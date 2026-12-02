-- jpackage org.allbinary.business.context.modules.storefronts
-- jclass BasicStoreFrontsEntity extends InitSql
-- jfield BasicStoreFrontsEntity logUtil tableName
global BasicStoreFrontsEntity__sinit: integer = 0
function BasicStoreFrontsEntity__clinit(): integer
	if (BasicStoreFrontsEntity__sinit ~= 0) then
		return 0
	end
	BasicStoreFrontsEntity__sinit = 1
	InitSql__clinit()
	return 0
end
function BasicStoreFrontsEntity__initFields(this: integer): integer
	BasicStoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	BasicStoreFrontsEntity__uset_tableName(this, jr_str("storefronts"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicStoreFrontsEntity__init_0(this: integer): integer
	InitSql__init_1(this, UserDbInitInfo__new_0())
	if (jexc ~= 0) then
		return 0
	end
	BasicStoreFrontsEntity__initFields(this)
	jm_setTable_1__hS(this, BasicStoreFrontsEntity__uget_tableName(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicStoreFrontsEntity__new_0(): integer
	BasicStoreFrontsEntity__clinit()
	local this: integer = jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity)
	BasicStoreFrontsEntity__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	local l_keysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name)
	if (jexc ~= 0) then
		return 0
	end
	local l_storeHashMap: integer = InitSql__m_getRow_1__hO(this, l_keysAndValues)
	if (jexc ~= 0) then
		return 0
	end
	if (l_storeHashMap == 0) then
		jthrow(Exception__new_1(jr_concat(jr_str("No Such Store: "), l_name)))
		if (jexc ~= 0) then
			return 0
		end
	end
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(this), jr_concat(jr_str("StoreFront: "), jm_toString_0(l_storeHashMap)), this, jr_str("getStore()"))
		if (jexc ~= 0) then
			return 0
		end
	end
	return BasicStoreFront__new_1(l_storeHashMap)
end

