-- jpackage org.allbinary.graphics
-- jclass ScreenCaptureNoneFactory extends Object
global ScreenCaptureNoneFactory__sinit: integer = 0
global ScreenCaptureNoneFactory__sv_instance: integer = 0
function ScreenCaptureNoneFactory__sget_instance(): integer
	ScreenCaptureNoneFactory__clinit()
	return ScreenCaptureNoneFactory__sv_instance
end
function ScreenCaptureNoneFactory__sset_instance(v: integer): integer
	ScreenCaptureNoneFactory__clinit()
	ScreenCaptureNoneFactory__sv_instance = v
	return v
end
function ScreenCaptureNoneFactory__clinit(): integer
	if (ScreenCaptureNoneFactory__sinit ~= 0) then
		return 0
	end
	ScreenCaptureNoneFactory__sinit = 1
	Object__clinit()
	ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0()
	return 0
end
function ScreenCaptureNoneFactory__initFields(this: integer): integer
	return 0
end
function ScreenCaptureNoneFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ScreenCaptureNoneFactory__initFields(this)
end
function ScreenCaptureNoneFactory__new_0(): integer
	ScreenCaptureNoneFactory__clinit()
	local this: integer = jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory)
	ScreenCaptureNoneFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ScreenCaptureNoneFactory__s_getInstance_0(): integer
	ScreenCaptureNoneFactory__clinit()
	return ScreenCaptureNoneFactory__sget_instance()
end

