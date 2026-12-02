-- jpackage admin.taghelpers
-- jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
global CustomItemsHelperFactory__sinit: integer = 0
global CustomItemsHelperFactory__sv_CLASSNAME: integer = 0
function CustomItemsHelperFactory__sget_CLASSNAME(): integer
	CustomItemsHelperFactory__clinit()
	return CustomItemsHelperFactory__sv_CLASSNAME
end
function CustomItemsHelperFactory__sset_CLASSNAME(v: integer): integer
	CustomItemsHelperFactory__clinit()
	CustomItemsHelperFactory__sv_CLASSNAME = v
	return v
end
global CustomItemsHelperFactory__sv_FACTORYNAME: integer = 0
function CustomItemsHelperFactory__sget_FACTORYNAME(): integer
	CustomItemsHelperFactory__clinit()
	return CustomItemsHelperFactory__sv_FACTORYNAME
end
function CustomItemsHelperFactory__sset_FACTORYNAME(v: integer): integer
	CustomItemsHelperFactory__clinit()
	CustomItemsHelperFactory__sv_FACTORYNAME = v
	return v
end
function CustomItemsHelperFactory__clinit(): integer
	if (CustomItemsHelperFactory__sinit ~= 0) then
		return 0
	end
	CustomItemsHelperFactory__sinit = 1
	Object__clinit()
	CustomItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomItemsHelper")
	CustomItemsHelperFactory__sv_FACTORYNAME = jr_str("CustomItemselperFactory")
	return 0
end
function CustomItemsHelperFactory__initFields(this: integer): integer
	return 0
end
function CustomItemsHelperFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CustomItemsHelperFactory__initFields(this)
	return 0
end
function CustomItemsHelperFactory__new_0(): integer
	CustomItemsHelperFactory__clinit()
	local this: integer = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory)
	CustomItemsHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CustomItemsHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	return HelperFactory__s_getInstance_4__hSSOO(CustomItemsHelperFactory__uget_FACTORYNAME(this), CustomItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
end

