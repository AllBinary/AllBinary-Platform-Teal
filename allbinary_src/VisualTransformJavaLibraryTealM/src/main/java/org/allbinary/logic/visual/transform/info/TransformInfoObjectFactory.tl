-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoObjectFactory extends Object
-- jfield TransformInfoObjectFactory logUtil
global TransformInfoObjectFactory__sinit: integer = 0
global TransformInfoObjectFactory__sv_instance: integer = 0
function TransformInfoObjectFactory__sget_instance(): integer
	TransformInfoObjectFactory__clinit()
	return TransformInfoObjectFactory__sv_instance
end
function TransformInfoObjectFactory__sset_instance(v: integer): integer
	TransformInfoObjectFactory__clinit()
	TransformInfoObjectFactory__sv_instance = v
	return v
end
function TransformInfoObjectFactory__clinit(): integer
	if (TransformInfoObjectFactory__sinit ~= 0) then
		return 0
	end
	TransformInfoObjectFactory__sinit = 1
	Object__clinit()
	TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0()
	return 0
end
function TransformInfoObjectFactory__initFields(this: integer): integer
	TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoObjectFactory__s_getInstance_0(): integer
	TransformInfoObjectFactory__clinit()
	return TransformInfoObjectFactory__sget_instance()
end
function TransformInfoObjectFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoObjectFactory__initFields(this)
	return 0
end
function TransformInfoObjectFactory__new_0(): integer
	TransformInfoObjectFactory__clinit()
	local this: integer = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)
	TransformInfoObjectFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TransformInfoObjectFactory__m_getInstance_2__pOO(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_transformInfoInterface: integer = p_transformInfoInterface
	while true do
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_commonStrings: integer = CommonStrings__s_getInstance_0()
			if (jexc ~= 0) then
				break
			end
			jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this), jr_concat(jr_str("Creating View: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings))
			if (jexc ~= 0) then
				break
			end
		end
		local l_params: integer = jr_newArray(1)
		if (jexc ~= 0) then
			break
		end
		local l_classes: integer = jr_newArray(1)
		if (jexc ~= 0) then
			break
		end
		jr_aset(l_classes, 0, jr_str("TransformInfoInterface"))
		if (jexc ~= 0) then
			break
		end
		jr_aset(l_params, 0, l_transformInfoInterface)
		if (jexc ~= 0) then
			break
		end
		local l_anyType: integer = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params)
		if (jexc ~= 0) then
			break
		end
		if (l_anyType == 0) then
			if (l_transformInfoInterface ~= 0) then
				local l_stringBuffer: integer = StringMaker__new_0()
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jr_str("\x0aNo Such View Name: "))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jr_str("\x0aNo Such View Object: "))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface))
				if (jexc ~= 0) then
					break
				end
				jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
				if (jexc ~= 0) then
					break
				end
			else
				jthrow(Exception__new_1(jr_str("No Such View Object since transformInfo is null")))
				if (jexc ~= 0) then
					break
				end
			end
		end
		return l_anyType
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed To Get Instance: ")
		if (l_transformInfoInterface ~= 0) then
			l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
			if (jexc ~= 0) then
				return 0
			end
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_commonStrings_d1: integer = CommonStrings__s_getInstance_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings_d1), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		local l_error_d1: integer = jr_str("Failed To Get Instance: ")
		if (l_transformInfoInterface ~= 0) then
			l_error_d1 = jr_concat(l_error_d1, jm_getName_0(l_transformInfoInterface))
			if (jexc ~= 0) then
				return 0
			end
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_commonStrings_d2: integer = CommonStrings__s_getInstance_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error_d1, this, jgetf_GET_INSTANCE(l_commonStrings_d2), l_e_d1)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

