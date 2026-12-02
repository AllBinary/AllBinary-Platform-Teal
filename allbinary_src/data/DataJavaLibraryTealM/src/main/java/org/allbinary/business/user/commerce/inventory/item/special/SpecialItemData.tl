-- jpackage org.allbinary.business.user.commerce.inventory.item.special
-- jclass SpecialItemData extends Object
global SpecialItemData__sinit: integer = 0
global SpecialItemData__sv_START_TIME: integer = 0
function SpecialItemData__sget_START_TIME(): integer
	SpecialItemData__clinit()
	return SpecialItemData__sv_START_TIME
end
function SpecialItemData__sset_START_TIME(v: integer): integer
	SpecialItemData__clinit()
	SpecialItemData__sv_START_TIME = v
	return v
end
global SpecialItemData__sv_END_TIME: integer = 0
function SpecialItemData__sget_END_TIME(): integer
	SpecialItemData__clinit()
	return SpecialItemData__sv_END_TIME
end
function SpecialItemData__sset_END_TIME(v: integer): integer
	SpecialItemData__clinit()
	SpecialItemData__sv_END_TIME = v
	return v
end
function SpecialItemData__clinit(): integer
	if (SpecialItemData__sinit ~= 0) then
		return 0
	end
	SpecialItemData__sinit = 1
	Object__clinit()
	SpecialItemData__sv_START_TIME = jr_str("SPECIALITEM_START_TIME")
	SpecialItemData__sv_END_TIME = jr_str("SPECIALITEM_END_TIME")
	return 0
end
function SpecialItemData__initFields(this: integer): integer
	return 0
end
function SpecialItemData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return SpecialItemData__initFields(this)
end
function SpecialItemData__new_0(): integer
	SpecialItemData__clinit()
	local this: integer = jnew(jcid_SpecialItemData, jsize_SpecialItemData)
	SpecialItemData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

