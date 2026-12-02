-- jpackage tags.transform.info
-- jclass TransformInfoTableTag extends TableTag
global TransformInfoTableTag__sinit: integer = 0
function TransformInfoTableTag__clinit(): integer
	if (TransformInfoTableTag__sinit ~= 0) then
		return 0
	end
	TransformInfoTableTag__sinit = 1
	TableTag__clinit()
	return 0
end
function TransformInfoTableTag__initFields(this: integer): integer
	return 0
end
function TransformInfoTableTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoTableTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, TransformInfoHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoTableTag__new_0(): integer
	TransformInfoTableTag__clinit()
	local this: integer = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag)
	TransformInfoTableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

