-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemInfo extends Object
-- jfield ItemInfo type view data creationDate lastModified
global ItemInfo__sinit: integer = 0
function ItemInfo__clinit(): integer
	if (ItemInfo__sinit ~= 0) then
		return 0
	end
	ItemInfo__sinit = 1
	Object__clinit()
	return 0
end
function ItemInfo__initFields(this: integer): integer
	return 0
end
function ItemInfo__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ItemInfo__initFields(this)
	return 0
end
function ItemInfo__new_0(): integer
	ItemInfo__clinit()
	local this: integer = jnew(jcid_ItemInfo, jsize_ItemInfo)
	ItemInfo__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

