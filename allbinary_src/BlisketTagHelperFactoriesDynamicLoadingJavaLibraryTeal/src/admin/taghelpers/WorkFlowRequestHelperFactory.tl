-- jpackage admin.taghelpers
-- jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
global WorkFlowRequestHelperFactory__sinit: integer = 0
global WorkFlowRequestHelperFactory__sv_CLASSNAME: integer = 0
function WorkFlowRequestHelperFactory__sget_CLASSNAME(): integer
	WorkFlowRequestHelperFactory__clinit()
	return WorkFlowRequestHelperFactory__sv_CLASSNAME
end
function WorkFlowRequestHelperFactory__sset_CLASSNAME(v: integer): integer
	WorkFlowRequestHelperFactory__clinit()
	WorkFlowRequestHelperFactory__sv_CLASSNAME = v
	return v
end
global WorkFlowRequestHelperFactory__sv_FACTORYNAME: integer = 0
function WorkFlowRequestHelperFactory__sget_FACTORYNAME(): integer
	WorkFlowRequestHelperFactory__clinit()
	return WorkFlowRequestHelperFactory__sv_FACTORYNAME
end
function WorkFlowRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
	WorkFlowRequestHelperFactory__clinit()
	WorkFlowRequestHelperFactory__sv_FACTORYNAME = v
	return v
end
function WorkFlowRequestHelperFactory__clinit(): integer
	if (WorkFlowRequestHelperFactory__sinit ~= 0) then
		return 0
	end
	WorkFlowRequestHelperFactory__sinit = 1
	Object__clinit()
	WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.WorkFlowHelper")
	WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_str("WorkFlowHelperFactory")
	return 0
end
function WorkFlowRequestHelperFactory__initFields(this: integer): integer
	return 0
end
function WorkFlowRequestHelperFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	WorkFlowRequestHelperFactory__initFields(this)
	return 0
end
function WorkFlowRequestHelperFactory__new_0(): integer
	WorkFlowRequestHelperFactory__clinit()
	local this: integer = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory)
	WorkFlowRequestHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function WorkFlowRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	return HelperFactory__s_getInstance_4__hSSOO(WorkFlowRequestHelperFactory__uget_FACTORYNAME(this), WorkFlowRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
end

