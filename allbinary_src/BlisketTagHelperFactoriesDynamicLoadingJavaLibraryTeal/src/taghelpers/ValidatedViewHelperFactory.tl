-- jpackage taghelpers
-- jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
global ValidatedViewHelperFactory__sinit: integer = 0
global ValidatedViewHelperFactory__sv_CLASSNAME: integer = 0
function ValidatedViewHelperFactory__sget_CLASSNAME(): integer
	ValidatedViewHelperFactory__clinit()
	return ValidatedViewHelperFactory__sv_CLASSNAME
end
function ValidatedViewHelperFactory__sset_CLASSNAME(v: integer): integer
	ValidatedViewHelperFactory__clinit()
	ValidatedViewHelperFactory__sv_CLASSNAME = v
	return v
end
global ValidatedViewHelperFactory__sv_FACTORYNAME: integer = 0
function ValidatedViewHelperFactory__sget_FACTORYNAME(): integer
	ValidatedViewHelperFactory__clinit()
	return ValidatedViewHelperFactory__sv_FACTORYNAME
end
function ValidatedViewHelperFactory__sset_FACTORYNAME(v: integer): integer
	ValidatedViewHelperFactory__clinit()
	ValidatedViewHelperFactory__sv_FACTORYNAME = v
	return v
end
function ValidatedViewHelperFactory__clinit(): integer
	if (ValidatedViewHelperFactory__sinit ~= 0) then
		return 0
	end
	ValidatedViewHelperFactory__sinit = 1
	Object__clinit()
	ValidatedViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ValidationViewHelper")
	ValidatedViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ValidationViewHelperFactory")
	return 0
end
function ValidatedViewHelperFactory__initFields(this: integer): integer
	return 0
end
function ValidatedViewHelperFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ValidatedViewHelperFactory__initFields(this)
	return 0
end
function ValidatedViewHelperFactory__new_0(): integer
	ValidatedViewHelperFactory__clinit()
	local this: integer = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory)
	ValidatedViewHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ValidatedViewHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	return HelperFactory__s_getInstance_4__hSSOO(ValidatedViewHelperFactory__uget_FACTORYNAME(this), ValidatedViewHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
end

