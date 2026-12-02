-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutputProcessor extends Object
-- jfield ImageActionScriptOutputProcessor logUtil
global ImageActionScriptOutputProcessor__sinit: integer = 0
function ImageActionScriptOutputProcessor__clinit(): integer
	if (ImageActionScriptOutputProcessor__sinit ~= 0) then
		return 0
	end
	ImageActionScriptOutputProcessor__sinit = 1
	Object__clinit()
	return 0
end
function ImageActionScriptOutputProcessor__initFields(this: integer): integer
	ImageActionScriptOutputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageActionScriptOutputProcessor__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ImageActionScriptOutputProcessor__initFields(this)
	return 0
end
function ImageActionScriptOutputProcessor__new_0(): integer
	ImageActionScriptOutputProcessor__clinit()
	local this: integer = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor)
	ImageActionScriptOutputProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageActionScriptOutputProcessor__s_process_2__pOO(p_imageActionScriptOutputInterface: integer, p_frame: integer): integer
	ImageActionScriptOutputProcessor__clinit()
	local l_imageActionScriptOutputInterface: integer = p_imageActionScriptOutputInterface
	local l_frame: integer = p_frame
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Start - Processing at: "), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str("ImageActionScriptOutputProcessor"), jgetf_PROCESS(l_commonStrings))
	if (jexc ~= 0) then
		return 0
	end
	local l_imageTypes: integer = jm_getImageTypes_0(l_imageActionScriptOutputInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_vector: integer = jm_getVector_0(l_imageTypes)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(l_vector)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N68658: boolean = true
		while true do
			if (not jfirst_N68658) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68658 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_imageType: integer = jm_get_1__hI(l_vector, l_index)
			if (jexc ~= 0) then
				break
			end
			local l_imageIOInterface: integer = InputImageIOInterfaceFactory__s_getInstance_1__hO(l_imageType)
			if (jexc ~= 0) then
				break
			end
			jm_save_1__hO(l_imageIOInterface, l_frame)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

