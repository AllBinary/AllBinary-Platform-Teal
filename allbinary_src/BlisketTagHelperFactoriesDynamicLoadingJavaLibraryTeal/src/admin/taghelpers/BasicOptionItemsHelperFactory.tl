-- jpackage admin.taghelpers
-- jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
global BasicOptionItemsHelperFactory__sinit: integer = 0
global BasicOptionItemsHelperFactory__sv_CLASSNAME: integer = 0
function BasicOptionItemsHelperFactory__sget_CLASSNAME(): integer
	BasicOptionItemsHelperFactory__clinit()
	return BasicOptionItemsHelperFactory__sv_CLASSNAME
end
function BasicOptionItemsHelperFactory__sset_CLASSNAME(v: integer): integer
	BasicOptionItemsHelperFactory__clinit()
	BasicOptionItemsHelperFactory__sv_CLASSNAME = v
	return v
end
global BasicOptionItemsHelperFactory__sv_FACTORYNAME: integer = 0
function BasicOptionItemsHelperFactory__sget_FACTORYNAME(): integer
	BasicOptionItemsHelperFactory__clinit()
	return BasicOptionItemsHelperFactory__sv_FACTORYNAME
end
function BasicOptionItemsHelperFactory__sset_FACTORYNAME(v: integer): integer
	BasicOptionItemsHelperFactory__clinit()
	BasicOptionItemsHelperFactory__sv_FACTORYNAME = v
	return v
end
function BasicOptionItemsHelperFactory__clinit(): integer
	if (BasicOptionItemsHelperFactory__sinit ~= 0) then
		return 0
	end
	BasicOptionItemsHelperFactory__sinit = 1
	Object__clinit()
	BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicOptionItemsHelper")
	BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_str("BasicOptionItemsHelperFactory")
	return 0
end
function BasicOptionItemsHelperFactory__initFields(this: integer): integer
	return 0
end
function BasicOptionItemsHelperFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicOptionItemsHelperFactory__initFields(this)
	return 0
end
function BasicOptionItemsHelperFactory__new_0(): integer
	BasicOptionItemsHelperFactory__clinit()
	local this: integer = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)
	BasicOptionItemsHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicOptionItemsHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
end

