-- jpackage org.allbinary.data.tree.dom.document
-- jclass DomDocumentHelper extends Object
global DomDocumentHelper__sinit: integer = 0
function DomDocumentHelper__clinit(): integer
	if (DomDocumentHelper__sinit ~= 0) then
		return 0
	end
	DomDocumentHelper__sinit = 1
	Object__clinit()
	return 0
end
function DomDocumentHelper__initFields(this: integer): integer
	return 0
end
function DomDocumentHelper__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DomDocumentHelper__initFields(this)
	return 0
end
function DomDocumentHelper__new_0(): integer
	DomDocumentHelper__clinit()
	local this: integer = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper)
	DomDocumentHelper__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DomDocumentHelper__s_init_0(): integer
	DomDocumentHelper__clinit()
	local l_commonPhoneStrings: integer = CommonPhoneStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	System__s_setProperty_2__hSS(jr_str("jdk.xml.maxElementDepth"), jgetf_ZERO(l_commonPhoneStrings))
	if (jexc ~= 0) then
		return 0
	end
	System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathExprOpLimit"), jgetf_ZERO(l_commonPhoneStrings))
	if (jexc ~= 0) then
		return 0
	end
	System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(l_commonPhoneStrings))
	if (jexc ~= 0) then
		return 0
	end
	local l_LIMIT: integer = jr_str("500000")
	System__s_setProperty_2__hSS(jr_str("jdk.xml.maxGeneralEntitySizeLimit"), l_LIMIT)
	if (jexc ~= 0) then
		return 0
	end
	System__s_setProperty_2__hSS(jr_str("jdk.xml.totalEntitySizeLimit"), l_LIMIT)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DomDocumentHelper__s_create_0(): integer
	DomDocumentHelper__clinit()
	while true do
		local l_factory: integer = DocumentBuilderFactory__s_newInstance_0()
		if (jexc ~= 0) then
			break
		end
		local l_builder: integer = jm_newDocumentBuilder_0(l_factory)
		if (jexc ~= 0) then
			break
		end
		local l_document: integer = jm_newDocument_0(l_builder)
		if (jexc ~= 0) then
			break
		end
		return l_document
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DomDocumentHelper__s_create_1__pO(p_inputStream: integer): integer
	DomDocumentHelper__clinit()
	local l_inputStream: integer = p_inputStream
	while true do
		local l_factory: integer = DocumentBuilderFactory__s_newInstance_0()
		if (jexc ~= 0) then
			break
		end
		local l_builder: integer = jm_newDocumentBuilder_0(l_factory)
		if (jexc ~= 0) then
			break
		end
		local l_document: integer = jm_parse_1__hO(l_builder, l_inputStream)
		if (jexc ~= 0) then
			break
		end
		return l_document
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DomDocumentHelper__s_create_1__pS(p_xmlString: integer): integer
	DomDocumentHelper__clinit()
	local l_xmlString: integer = p_xmlString
	while true do
		local l_factory: integer = DocumentBuilderFactory__s_newInstance_0()
		if (jexc ~= 0) then
			break
		end
		local l_builder: integer = jm_newDocumentBuilder_0(l_factory)
		if (jexc ~= 0) then
			break
		end
		local l_document: integer = jm_parse_1__hO(l_builder, StringBufferInputStream__new_1(l_xmlString))
		if (jexc ~= 0) then
			break
		end
		return l_document
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

