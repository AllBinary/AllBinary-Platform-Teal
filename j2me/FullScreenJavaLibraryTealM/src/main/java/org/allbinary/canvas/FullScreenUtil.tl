-- jpackage org.allbinary.canvas
-- jclass FullScreenUtil extends Object
global FullScreenUtil__sinit: integer = 0
global FullScreenUtil__sv_instance: integer = 0
function FullScreenUtil__sget_instance(): integer
	FullScreenUtil__clinit()
	return FullScreenUtil__sv_instance
end
function FullScreenUtil__sset_instance(v: integer): integer
	FullScreenUtil__clinit()
	FullScreenUtil__sv_instance = v
	return v
end
function FullScreenUtil__clinit(): integer
	if (FullScreenUtil__sinit ~= 0) then
		return 0
	end
	FullScreenUtil__sinit = 1
	Object__clinit()
	FullScreenUtil__sv_instance = FullScreenUtil__new_0()
	return 0
end
function FullScreenUtil__initFields(this: integer): integer
	return 0
end
function FullScreenUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return FullScreenUtil__initFields(this)
end
function FullScreenUtil__new_0(): integer
	FullScreenUtil__clinit()
	local this: integer = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil)
	FullScreenUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function FullScreenUtil__s_getInstance_0(): integer
	FullScreenUtil__clinit()
	return FullScreenUtil__sget_instance()
end
function FullScreenUtil__m_initOnRun_2__pOO(this: integer, p_fullScreenInterface: integer, p_commandListener: integer): integer
	local l_fullScreenInterface: integer = p_fullScreenInterface
	local l_commandListener: integer = p_commandListener
	jm_waitOnNotify_1__hI((l_fullScreenInterface), 0)
	if (jexc ~= 0) then
		return 0
	end
	if (l_commandListener ~= 0) then
		jm_init_1__hO(this, l_fullScreenInterface)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function FullScreenUtil__m_init_1__pO(this: integer, p_fullScreenInterface: integer): integer
	local l_fullScreenInterface: integer = p_fullScreenInterface
	local l_mainFeatureFactory: integer = MainFeatureFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_features: integer = Features__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory))) then
		jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1)
		if (jexc ~= 0) then
			return 0
		end
	else
		jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function FullScreenUtil__m_isScreenChange_1__pZ(this: integer, p_isFullScreen: integer): integer
	local l_isFullScreen: integer = p_isFullScreen
	local l_mainFeatureFactory: integer = MainFeatureFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_features: integer = Features__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if (jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) ~= l_isFullScreen) then
		return 1
	end
	return 0
end
function FullScreenUtil__m_isScreenChangeCanvas_1__pO(this: integer, p_fullScreenInterface: integer): integer
	local l_fullScreenInterface: integer = p_fullScreenInterface
	return jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface))
end

