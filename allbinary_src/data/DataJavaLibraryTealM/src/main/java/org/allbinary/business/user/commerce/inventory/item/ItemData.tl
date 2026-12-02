-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemData extends Object
global ItemData__sinit: integer = 0
global ItemData__sv_ITEM: integer = 0
function ItemData__sget_ITEM(): integer
	ItemData__clinit()
	return ItemData__sv_ITEM
end
function ItemData__sset_ITEM(v: integer): integer
	ItemData__clinit()
	ItemData__sv_ITEM = v
	return v
end
function ItemData__clinit(): integer
	if (ItemData__sinit ~= 0) then
		return 0
	end
	ItemData__sinit = 1
	Object__clinit()
	ItemData__sv_ITEM = jr_str("ITEM")
	return 0
end
function ItemData__initFields(this: integer): integer
	return 0
end
function ItemData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ItemData__initFields(this)
end
function ItemData__new_0(): integer
	ItemData__clinit()
	local this: integer = jnew(jcid_ItemData, jsize_ItemData)
	ItemData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

