-- jpackage org.allbinary.game.displayable
-- jclass RepaintBehavior extends Object
-- jfield RepaintBehavior logUtil NAME
global RepaintBehavior__sinit: integer = 0
global RepaintBehavior__sv_instance: integer = 0
function RepaintBehavior__sget_instance(): integer
	RepaintBehavior__clinit()
	return RepaintBehavior__sv_instance
end
function RepaintBehavior__sset_instance(v: integer): integer
	RepaintBehavior__clinit()
	RepaintBehavior__sv_instance = v
	return v
end
function RepaintBehavior__clinit(): integer
	if (RepaintBehavior__sinit ~= 0) then
		return 0
	end
	RepaintBehavior__sinit = 1
	Object__clinit()
	RepaintBehavior__sv_instance = RepaintBehavior__new_0()
	return 0
end
function RepaintBehavior__initFields(this: integer): integer
	RepaintBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	RepaintBehavior__uset_NAME(this, jr_str("RepaintBehavior"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RepaintBehavior__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return RepaintBehavior__initFields(this)
end
function RepaintBehavior__new_0(): integer
	RepaintBehavior__clinit()
	local this: integer = jnew(jcid_RepaintBehavior, jsize_RepaintBehavior)
	RepaintBehavior__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function RepaintBehavior__s_getInstance_0(): integer
	RepaintBehavior__clinit()
	return RepaintBehavior__sget_instance()
end
function RepaintBehavior__m_repaint_1__pO(this: integer, p_canvas: integer): integer
	local l_canvas: integer = p_canvas
	return 0
end
function RepaintBehavior__m_onChangeRepaint_1__pO(this: integer, p_canvas: integer): integer
	local l_canvas: integer = p_canvas
	local l_features: integer = Features__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_openGLFeatureFactory: integer = OpenGLFeatureFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory))) then
		jm_process_0(DisplayInfoSingleton__s_getInstance_0())
		if (jexc ~= 0) then
			return 0
		end
	else
		local l_thread: integer = Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this))
		if (jexc ~= 0) then
			return 0
		end
		jm_start_0(l_thread)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end

