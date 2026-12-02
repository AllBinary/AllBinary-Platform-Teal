-- jpackage org.allbinary.logic.visual.transform.info
-- jclass CustomizerTransformInfoData extends Object
global CustomizerTransformInfoData__sinit: integer = 0
global CustomizerTransformInfoData__sv_NAME: integer = 0
function CustomizerTransformInfoData__sget_NAME(): integer
	CustomizerTransformInfoData__clinit()
	return CustomizerTransformInfoData__sv_NAME
end
function CustomizerTransformInfoData__sset_NAME(v: integer): integer
	CustomizerTransformInfoData__clinit()
	CustomizerTransformInfoData__sv_NAME = v
	return v
end
function CustomizerTransformInfoData__clinit(): integer
	if (CustomizerTransformInfoData__sinit ~= 0) then
		return 0
	end
	CustomizerTransformInfoData__sinit = 1
	Object__clinit()
	CustomizerTransformInfoData__sv_NAME = jr_str("CUSTOMIZER_TRANSFORM_INFO_NAME")
	return 0
end
function CustomizerTransformInfoData__initFields(this: integer): integer
	return 0
end
function CustomizerTransformInfoData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CustomizerTransformInfoData__initFields(this)
	return 0
end
function CustomizerTransformInfoData__new_0(): integer
	CustomizerTransformInfoData__clinit()
	local this: integer = jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData)
	CustomizerTransformInfoData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

