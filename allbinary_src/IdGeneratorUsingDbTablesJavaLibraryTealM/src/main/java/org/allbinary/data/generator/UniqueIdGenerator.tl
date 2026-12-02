-- jpackage org.allbinary.data.generator
-- jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
-- jfield UniqueIdGenerator logUtil idGeneratorEntity name
global UniqueIdGenerator__sinit: integer = 0
global UniqueIdGenerator__sv_EXT: integer = 0
function UniqueIdGenerator__sget_EXT(): integer
	UniqueIdGenerator__clinit()
	return UniqueIdGenerator__sv_EXT
end
function UniqueIdGenerator__sset_EXT(v: integer): integer
	UniqueIdGenerator__clinit()
	UniqueIdGenerator__sv_EXT = v
	return v
end
function UniqueIdGenerator__clinit(): integer
	if (UniqueIdGenerator__sinit ~= 0) then
		return 0
	end
	UniqueIdGenerator__sinit = 1
	Object__clinit()
	UniqueIdGenerator__sv_EXT = jr_str(".unq")
	return 0
end
function UniqueIdGenerator__initFields(this: integer): integer
	UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UniqueIdGenerator__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UniqueIdGenerator__initFields(this)
	UniqueIdGenerator__uset_idGeneratorEntity(this, IdGeneratorEntityFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UniqueIdGenerator__new_0(): integer
	UniqueIdGenerator__clinit()
	local this: integer = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
	UniqueIdGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UniqueIdGenerator__m_initialize_1__pI(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	while true do
		local l_vector: integer = BasicArrayListD__new_0()
		if (jexc ~= 0) then
			break
		end
		jm_add_1__hS(l_vector, UniqueIdGenerator__uget_name(this))
		if (jexc ~= 0) then
			break
		end
		jm_add_1__hS(l_vector, jm_toString_0(Long__s_valueOf_1__hI(l_value)))
		if (jexc ~= 0) then
			break
		end
		jm_insert_1__hO(UniqueIdGenerator__uget_idGeneratorEntity(this), l_vector)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_commonStrings: integer = CommonStrings__s_getInstance_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("initialize"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UniqueIdGenerator__m_setFile_2__pSS(this: integer, p_filePathName: integer, p_name: integer): integer
	local l_filePathName: integer = p_filePathName
	local l_name: integer = p_name
	UniqueIdGenerator__uset_name(this, l_name)
	return 0
end
function UniqueIdGenerator__m_getNext_0(this: integer): integer
	while true do
		local l_idLong: integer = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this))
		if (jexc ~= 0) then
			break
		end
		local l_newValue: integer = Long__s_valueOf_1__hL(jladd(jm_longValue_0(l_idLong), 1))
		if (jexc ~= 0) then
			break
		end
		jm_update_2__hSO(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this), l_newValue)
		if (jexc ~= 0) then
			break
		end
		return jm_toString_0(l_idLong)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_commonStrings: integer = CommonStrings__s_getInstance_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getNext"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return jr_str("Error")
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

