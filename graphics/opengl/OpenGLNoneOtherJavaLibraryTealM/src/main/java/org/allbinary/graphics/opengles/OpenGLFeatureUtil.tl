-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLFeatureUtil extends Object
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
	return 0
end

