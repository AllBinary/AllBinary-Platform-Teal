-- jpackage admin.taghelpers
-- jclass InventoryHelperFactory extends Object implements TagHelperFactoryInterface
global InventoryHelperFactory__sinit: integer = 0
global InventoryHelperFactory__sv_CLASSNAME: integer = 0
function InventoryHelperFactory__sget_CLASSNAME(): integer
	InventoryHelperFactory__clinit()
	return InventoryHelperFactory__sv_CLASSNAME
end
function InventoryHelperFactory__sset_CLASSNAME(v: integer): integer
	InventoryHelperFactory__clinit()
	InventoryHelperFactory__sv_CLASSNAME = v
	return v
end
global InventoryHelperFactory__sv_FACTORYNAME: integer = 0
function InventoryHelperFactory__sget_FACTORYNAME(): integer
	InventoryHelperFactory__clinit()
	return InventoryHelperFactory__sv_FACTORYNAME
end
function InventoryHelperFactory__sset_FACTORYNAME(v: integer): integer
	InventoryHelperFactory__clinit()
	InventoryHelperFactory__sv_FACTORYNAME = v
	return v
end
function InventoryHelperFactory__clinit(): integer
	if (InventoryHelperFactory__sinit ~= 0) then
		return 0
	end
	InventoryHelperFactory__sinit = 1
	Object__clinit()
	InventoryHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InventoryHelper")
	InventoryHelperFactory__sv_FACTORYNAME = jr_str("InventoryHelperFactory")
	return 0
end
function InventoryHelperFactory__initFields(this: integer): integer
	return 0
end
function InventoryHelperFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InventoryHelperFactory__initFields(this)
	return 0
end
function InventoryHelperFactory__new_0(): integer
	InventoryHelperFactory__clinit()
	local this: integer = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
	InventoryHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InventoryHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	return HelperFactory__s_getInstance_4__hSSOO(InventoryHelperFactory__uget_FACTORYNAME(this), InventoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
end

