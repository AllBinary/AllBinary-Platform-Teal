-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLFeatureUtil extends Object
-- jfield OpenGLFeatureUtil anyThreed
global OpenGLFeatureUtil__sinit: integer = 0
global OpenGLFeatureUtil__sv_instance: integer = 0
function OpenGLFeatureUtil__sget_instance(): integer
	OpenGLFeatureUtil__clinit()
	return OpenGLFeatureUtil__sv_instance
end
function OpenGLFeatureUtil__sset_instance(v: integer): integer
	OpenGLFeatureUtil__clinit()
	OpenGLFeatureUtil__sv_instance = v
	return v
end
function OpenGLFeatureUtil__clinit(): integer
	if (OpenGLFeatureUtil__sinit ~= 0) then
		return 0
	end
	OpenGLFeatureUtil__sinit = 1
	Object__clinit()
	OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0()
	return 0
end
function OpenGLFeatureUtil__initFields(this: integer): integer
	return 0
end
function OpenGLFeatureUtil__s_getInstance_0(): integer
	OpenGLFeatureUtil__clinit()
	return OpenGLFeatureUtil__sget_instance()
end
function OpenGLFeatureUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	OpenGLFeatureUtil__initFields(this)
	local l_openGLConfiguration: integer = OpenGLConfiguration__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_features: integer = Features__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_openGLFeatureFactory: integer = OpenGLFeatureFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	OpenGLFeatureUtil__uset_anyThreed(this, jb((jt(jm_isOpenGL_0(l_openGLConfiguration)) and (jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory))) or jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)))))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function OpenGLFeatureUtil__new_0(): integer
	OpenGLFeatureUtil__clinit()
	local this: integer = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
	OpenGLFeatureUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function OpenGLFeatureUtil__m_isAnyThreed_0(this: integer): integer
	return OpenGLFeatureUtil__uget_anyThreed(this)
end

