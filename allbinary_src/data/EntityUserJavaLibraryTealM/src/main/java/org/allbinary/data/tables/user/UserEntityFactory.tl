-- jpackage org.allbinary.data.tables.user
-- jclass UserEntityFactory extends Object
global UserEntityFactory__sinit: integer = 0
function UserEntityFactory__clinit(): integer
	if (UserEntityFactory__sinit ~= 0) then
		return 0
	end
	UserEntityFactory__sinit = 1
	Object__clinit()
	return 0
end
function UserEntityFactory__initFields(this: integer): integer
	return 0
end
function UserEntityFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UserEntityFactory__initFields(this)
	return 0
end
function UserEntityFactory__new_0(): integer
	UserEntityFactory__clinit()
	local this: integer = jnew(jcid_UserEntityFactory, jsize_UserEntityFactory)
	UserEntityFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UserEntityFactory__s_getInstance_0(): integer
	UserEntityFactory__clinit()
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	while true do
		return UserEntity__new_0()
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("UserEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

