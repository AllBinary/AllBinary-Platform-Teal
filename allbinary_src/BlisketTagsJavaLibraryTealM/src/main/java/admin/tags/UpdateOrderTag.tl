-- jpackage admin.tags
-- jclass UpdateOrderTag extends TableTag
global UpdateOrderTag__sinit: integer = 0
function UpdateOrderTag__clinit(): integer
	if (UpdateOrderTag__sinit ~= 0) then
		return 0
	end
	UpdateOrderTag__sinit = 1
	TableTag__clinit()
	return 0
end
function UpdateOrderTag__initFields(this: integer): integer
	return 0
end
function UpdateOrderTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UpdateOrderTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UpdateOrderTag__new_0(): integer
	UpdateOrderTag__clinit()
	local this: integer = jnew(jcid_UpdateOrderTag, jsize_UpdateOrderTag)
	UpdateOrderTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

