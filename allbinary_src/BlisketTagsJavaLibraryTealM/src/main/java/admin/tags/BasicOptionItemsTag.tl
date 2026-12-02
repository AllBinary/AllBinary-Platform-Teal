-- jpackage admin.tags
-- jclass BasicOptionItemsTag extends TableTag
-- jfield BasicOptionItemsTag propertiesHashMap
global BasicOptionItemsTag__sinit: integer = 0
function BasicOptionItemsTag__clinit(): integer
	if (BasicOptionItemsTag__sinit ~= 0) then
		return 0
	end
	BasicOptionItemsTag__sinit = 1
	TableTag__clinit()
	return 0
end
function BasicOptionItemsTag__initFields(this: integer): integer
	return 0
end
function BasicOptionItemsTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicOptionItemsTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, BasicOptionItemsHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, BasicOptionItemsRequestHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicOptionItemsTag__new_0(): integer
	BasicOptionItemsTag__clinit()
	local this: integer = jnew(jcid_BasicOptionItemsTag, jsize_BasicOptionItemsTag)
	BasicOptionItemsTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

