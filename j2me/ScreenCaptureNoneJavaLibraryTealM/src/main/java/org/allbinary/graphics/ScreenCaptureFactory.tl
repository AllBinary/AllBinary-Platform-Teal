-- jpackage org.allbinary.graphics
-- jclass ScreenCaptureFactory extends Object
global ScreenCaptureFactory__sinit: integer = 0
global ScreenCaptureFactory__sv_instance: integer = 0
function ScreenCaptureFactory__sget_instance(): integer
	ScreenCaptureFactory__clinit()
	return ScreenCaptureFactory__sv_instance
end
function ScreenCaptureFactory__sset_instance(v: integer): integer
	ScreenCaptureFactory__clinit()
	ScreenCaptureFactory__sv_instance = v
	return v
end
function ScreenCaptureFactory__clinit(): integer
	if (ScreenCaptureFactory__sinit ~= 0) then
		return 0
	end
	ScreenCaptureFactory__sinit = 1
	Object__clinit()
	ScreenCaptureFactory__sv_instance = ScreenCaptureNoneFactory__s_getInstance_0()
	return 0
end
function ScreenCaptureFactory__initFields(this: integer): integer
	return 0
end
function ScreenCaptureFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ScreenCaptureFactory__initFields(this)
end
function ScreenCaptureFactory__new_0(): integer
	ScreenCaptureFactory__clinit()
	local this: integer = jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory)
	ScreenCaptureFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ScreenCaptureFactory__s_getInstance_0(): integer
	ScreenCaptureFactory__clinit()
	return ScreenCaptureFactory__sget_instance()
end

