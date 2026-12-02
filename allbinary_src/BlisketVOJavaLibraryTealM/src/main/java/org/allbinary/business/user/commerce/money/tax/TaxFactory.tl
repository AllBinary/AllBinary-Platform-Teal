-- jpackage org.allbinary.business.user.commerce.money.tax
-- jclass TaxFactory extends Object
-- jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
global TaxFactory__sinit: integer = 0
global TaxFactory__sv_instance: integer = 0
function TaxFactory__sget_instance(): integer
	TaxFactory__clinit()
	return TaxFactory__sv_instance
end
function TaxFactory__sset_instance(v: integer): integer
	TaxFactory__clinit()
	TaxFactory__sv_instance = v
	return v
end
function TaxFactory__clinit(): integer
	if (TaxFactory__sinit ~= 0) then
		return 0
	end
	TaxFactory__sinit = 1
	Object__clinit()
	TaxFactory__sv_instance = TaxFactory__new_0()
	return 0
end
function TaxFactory__initFields(this: integer): integer
	TaxFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	TaxFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	TaxFactory__uset_TAXATIONFILENAME(this, jr_str("taxationMethod.xml"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TaxFactory__s_getInstance_0(): integer
	TaxFactory__clinit()
	return TaxFactory__sget_instance()
end
function TaxFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TaxFactory__initFields(this)
	return 0
end
function TaxFactory__new_0(): integer
	TaxFactory__clinit()
	local this: integer = jnew(jcid_TaxFactory, jsize_TaxFactory)
	TaxFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TaxFactory__m_getInstance_2__pOO(this: integer, p_abeClientInformation: integer, p_storeFrontInterface: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_storeFrontInterface: integer = p_storeFrontInterface
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("generic"))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("taxes"))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	local l_abPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_transformInfoObjectConfigData: integer = TransformInfoObjectConfigData__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_data: integer = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath)
	if (jexc ~= 0) then
		return 0
	end
	local l_document: integer = DomDocumentHelper__s_create_1__hS(l_data)
	if (jexc ~= 0) then
		return 0
	end
	local l_taxNameNodeList: integer = jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME())
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N73078: boolean = true
		while true do
			if (not jfirst_N73078) then
				l_index = ji((l_index + 1))
			end
			jfirst_N73078 = false
			if (not (l_index < jm_getLength_0(l_taxNameNodeList))) then
				break
			end
			local l_node: integer = jm_item_1__hI(l_taxNameNodeList, l_index)
			if (jexc ~= 0) then
				break
			end
			local l_nodeList: integer = jm_getChildNodes_0(l_node)
			if (jexc ~= 0) then
				break
			end
			if (l_nodeList ~= 0) then
				local l_classNameNode: integer = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList)
				if (jexc ~= 0) then
					break
				end
				if (l_classNameNode ~= 0) then
					local l_className: integer = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode)
					if (jexc ~= 0) then
						break
					end
					return jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className)
				else
					if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
						jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str("Class Node Null"), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)))
						if (jexc ~= 0) then
							break
						end
					end
				end
			else
				if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
					jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str("Tax Name Node Node Children"), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)))
					if (jexc ~= 0) then
						break
					end
				end
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return SimpleStateTaxModule__new_0()
end

