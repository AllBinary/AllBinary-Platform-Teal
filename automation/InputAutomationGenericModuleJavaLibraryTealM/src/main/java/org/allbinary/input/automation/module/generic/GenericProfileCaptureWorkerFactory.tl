-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericProfileCaptureWorkerFactory extends Object
global GenericProfileCaptureWorkerFactory__sinit: integer = 0
function GenericProfileCaptureWorkerFactory__clinit(): integer
	if (GenericProfileCaptureWorkerFactory__sinit ~= 0) then
		return 0
	end
	GenericProfileCaptureWorkerFactory__sinit = 1
	Object__clinit()
	return 0
end
function GenericProfileCaptureWorkerFactory__initFields(this: integer): integer
	return 0
end
function GenericProfileCaptureWorkerFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GenericProfileCaptureWorkerFactory__initFields(this)
	return 0
end
function GenericProfileCaptureWorkerFactory__new_0(): integer
	GenericProfileCaptureWorkerFactory__clinit()
	local this: integer = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory)
	GenericProfileCaptureWorkerFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(p_genericProfile: integer): integer
	GenericProfileCaptureWorkerFactory__clinit()
	local l_genericProfile: integer = p_genericProfile
	local l_vector: integer = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(l_vector)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N68048: boolean = true
		while true do
			if (not jfirst_N68048) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68048 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_genericProfileDataWorkerType: integer = jm_get_1__hI(l_vector, l_index)
			if (jexc ~= 0) then
				break
			end
			if (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) then
				return ScreenCaptureImagesWorker__new_0()
			elseif (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE()) then
				return SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType)
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jthrow(Exception__new_1(jr_str("No CaptureWorkerInterface specified in GenericProfile")))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

