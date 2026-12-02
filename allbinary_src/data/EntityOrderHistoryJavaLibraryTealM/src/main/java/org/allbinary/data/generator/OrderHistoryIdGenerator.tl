-- jpackage org.allbinary.data.generator
-- jclass OrderHistoryIdGenerator extends UniqueIdGenerator
-- jfield OrderHistoryIdGenerator IDFILE
global OrderHistoryIdGenerator__sinit: integer = 0
function OrderHistoryIdGenerator__clinit(): integer
	if (OrderHistoryIdGenerator__sinit ~= 0) then
		return 0
	end
	OrderHistoryIdGenerator__sinit = 1
	UniqueIdGenerator__clinit()
	return 0
end
function OrderHistoryIdGenerator__initFields(this: integer): integer
	OrderHistoryIdGenerator__uset_IDFILE(this, jr_str("orderhistoryId"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function OrderHistoryIdGenerator__init_0(this: integer): integer
	UniqueIdGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	OrderHistoryIdGenerator__initFields(this)
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, OrderHistoryIdGenerator__uget_IDFILE(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
	if (jexc ~= 0) then
		return 0
	end
	UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function OrderHistoryIdGenerator__new_0(): integer
	OrderHistoryIdGenerator__clinit()
	local this: integer = jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator)
	OrderHistoryIdGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

