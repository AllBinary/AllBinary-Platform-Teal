-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVUtil extends OpenGLVUtilBase
global OpenGLVUtil__sinit: integer = 0
global OpenGLVUtil__sv_instance: integer = 0
function OpenGLVUtil__sget_instance(): integer
	OpenGLVUtil__clinit()
	return OpenGLVUtil__sv_instance
end
function OpenGLVUtil__sset_instance(v: integer): integer
	OpenGLVUtil__clinit()
	OpenGLVUtil__sv_instance = v
	return v
end
function OpenGLVUtil__clinit(): integer
	if (OpenGLVUtil__sinit ~= 0) then
		return 0
	end
	OpenGLVUtil__sinit = 1
	OpenGLVUtilBase__clinit()
	OpenGLVUtil__sv_instance = OpenGLVUtil__new_0()
	return 0
end
function OpenGLVUtil__initFields(this: integer): integer
	return 0
end
function OpenGLVUtil__init_0(this: integer): integer
	OpenGLVUtilBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return OpenGLVUtil__initFields(this)
end
function OpenGLVUtil__new_0(): integer
	OpenGLVUtil__clinit()
	local this: integer = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
	OpenGLVUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function OpenGLVUtil__s_getInstance_0(): integer
	OpenGLVUtil__clinit()
	return OpenGLVUtil__sget_instance()
end

