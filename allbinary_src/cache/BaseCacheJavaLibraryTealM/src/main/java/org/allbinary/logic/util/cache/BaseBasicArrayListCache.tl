-- jpackage org.allbinary.logic.util.cache
-- jclass BaseBasicArrayListCache extends Object
-- jfield BaseBasicArrayListCache list
global BaseBasicArrayListCache__sinit: integer = 0
function BaseBasicArrayListCache__clinit(): integer
	if (BaseBasicArrayListCache__sinit ~= 0) then
		return 0
	end
	BaseBasicArrayListCache__sinit = 1
	Object__clinit()
	return 0
end
function BaseBasicArrayListCache__initFields(this: integer): integer
	BaseBasicArrayListCache__uset_list(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BaseBasicArrayListCache__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return BaseBasicArrayListCache__initFields(this)
end
function BaseBasicArrayListCache__new_0(): integer
	BaseBasicArrayListCache__clinit()
	local this: integer = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache)
	BaseBasicArrayListCache__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BaseBasicArrayListCache__m_log_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("S: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this)))
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end

