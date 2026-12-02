-- jpackage org.allbinary.data.tables.generator
-- jclass IdGeneratorEntityFactory extends Object
global IdGeneratorEntityFactory__sinit: integer = 0
function IdGeneratorEntityFactory__clinit(): integer
	if (IdGeneratorEntityFactory__sinit ~= 0) then
		return 0
	end
	IdGeneratorEntityFactory__sinit = 1
	Object__clinit()
	return 0
end
function IdGeneratorEntityFactory__initFields(this: integer): integer
	return 0
end
function IdGeneratorEntityFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	IdGeneratorEntityFactory__initFields(this)
	return 0
end
function IdGeneratorEntityFactory__new_0(): integer
	IdGeneratorEntityFactory__clinit()
	local this: integer = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory)
	IdGeneratorEntityFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function IdGeneratorEntityFactory__s_getInstance_0(): integer
	IdGeneratorEntityFactory__clinit()
	while true do
		return IdGeneratorEntity__new_0()
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_logUtil: integer = LogUtil__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

