-- jpackage org.allbinary.logic.visual.transform.info
-- jclass RootTransformInfoData extends Object
global RootTransformInfoData__sinit: integer = 0
global RootTransformInfoData__sv_NAME: integer = 0
function RootTransformInfoData__sget_NAME(): integer
	RootTransformInfoData__clinit()
	return RootTransformInfoData__sv_NAME
end
function RootTransformInfoData__sset_NAME(v: integer): integer
	RootTransformInfoData__clinit()
	RootTransformInfoData__sv_NAME = v
	return v
end
function RootTransformInfoData__clinit(): integer
	if (RootTransformInfoData__sinit ~= 0) then
		return 0
	end
	RootTransformInfoData__sinit = 1
	Object__clinit()
	RootTransformInfoData__sv_NAME = jr_str("ROOT_TRANSFORM_INFO_NAME")
	return 0
end
function RootTransformInfoData__initFields(this: integer): integer
	return 0
end
function RootTransformInfoData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	RootTransformInfoData__initFields(this)
	return 0
end
function RootTransformInfoData__new_0(): integer
	RootTransformInfoData__clinit()
	local this: integer = jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData)
	RootTransformInfoData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

