-- jpackage org.allbinary.image.opengles
-- jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
global ModifierOpenGLESImageProcessor__sinit: integer = 0
global ModifierOpenGLESImageProcessor__sv_instanceC: integer = 0
function ModifierOpenGLESImageProcessor__sget_instanceC(): integer
	ModifierOpenGLESImageProcessor__clinit()
	return ModifierOpenGLESImageProcessor__sv_instanceC
end
function ModifierOpenGLESImageProcessor__sset_instanceC(v: integer): integer
	ModifierOpenGLESImageProcessor__clinit()
	ModifierOpenGLESImageProcessor__sv_instanceC = v
	return v
end
function ModifierOpenGLESImageProcessor__clinit(): integer
	if (ModifierOpenGLESImageProcessor__sinit ~= 0) then
		return 0
	end
	ModifierOpenGLESImageProcessor__sinit = 1
	OpenGLESImageProcessor__clinit()
	ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0()
	return 0
end
function ModifierOpenGLESImageProcessor__initFields(this: integer): integer
	return 0
end
function ModifierOpenGLESImageProcessor__init_0(this: integer): integer
	OpenGLESImageProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ModifierOpenGLESImageProcessor__initFields(this)
end
function ModifierOpenGLESImageProcessor__new_0(): integer
	ModifierOpenGLESImageProcessor__clinit()
	local this: integer = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
	ModifierOpenGLESImageProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ModifierOpenGLESImageProcessor__s_getInstance_0(): integer
	ModifierOpenGLESImageProcessor__clinit()
	return ModifierOpenGLESImageProcessor__sget_instanceC()
end

