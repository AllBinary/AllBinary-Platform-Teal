-- jpackage admin.tags
-- jclass BasicGroupItemsTag extends TableTag
-- jfield BasicGroupItemsTag propertiesHashMap
global BasicGroupItemsTag__sinit: integer = 0
function BasicGroupItemsTag__clinit(): integer
	if (BasicGroupItemsTag__sinit ~= 0) then
		return 0
	end
	BasicGroupItemsTag__sinit = 1
	TableTag__clinit()
	return 0
end
function BasicGroupItemsTag__initFields(this: integer): integer
	return 0
end
function BasicGroupItemsTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicGroupItemsTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, BasicGroupItemsHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, BasicGroupItemsRequestHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicGroupItemsTag__new_0(): integer
	BasicGroupItemsTag__clinit()
	local this: integer = jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag)
	BasicGroupItemsTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

