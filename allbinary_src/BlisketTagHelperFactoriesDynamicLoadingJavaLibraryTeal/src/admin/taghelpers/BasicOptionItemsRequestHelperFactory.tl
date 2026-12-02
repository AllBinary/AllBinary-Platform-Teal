-- jpackage admin.taghelpers
-- jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
global BasicOptionItemsRequestHelperFactory__sinit: integer = 0
global BasicOptionItemsRequestHelperFactory__sv_CLASSNAME: integer = 0
function BasicOptionItemsRequestHelperFactory__sget_CLASSNAME(): integer
	BasicOptionItemsRequestHelperFactory__clinit()
	return BasicOptionItemsRequestHelperFactory__sv_CLASSNAME
end
function BasicOptionItemsRequestHelperFactory__sset_CLASSNAME(v: integer): integer
	BasicOptionItemsRequestHelperFactory__clinit()
	BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = v
	return v
end
global BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME: integer = 0
function BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME(): integer
	BasicOptionItemsRequestHelperFactory__clinit()
	return BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME
end
function BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
	BasicOptionItemsRequestHelperFactory__clinit()
	BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
	return v
end
function BasicOptionItemsRequestHelperFactory__clinit(): integer
	if (BasicOptionItemsRequestHelperFactory__sinit ~= 0) then
		return 0
	end
	BasicOptionItemsRequestHelperFactory__sinit = 1
	Object__clinit()
	BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicOptionItemsRequestHelper")
	BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("BasicOptionItemsRequestHelperFactory")
	return 0
end
function BasicOptionItemsRequestHelperFactory__initFields(this: integer): integer
	return 0
end
function BasicOptionItemsRequestHelperFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicOptionItemsRequestHelperFactory__initFields(this)
	return 0
end
function BasicOptionItemsRequestHelperFactory__new_0(): integer
	BasicOptionItemsRequestHelperFactory__clinit()
	local this: integer = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory)
	BasicOptionItemsRequestHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
end

