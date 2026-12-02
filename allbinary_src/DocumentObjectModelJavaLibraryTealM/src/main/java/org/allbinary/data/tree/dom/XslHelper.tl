-- jpackage org.allbinary.data.tree.dom
-- jclass XslHelper extends Object
global XslHelper__sinit: integer = 0
global XslHelper__sv_instance: integer = 0
function XslHelper__sget_instance(): integer
	XslHelper__clinit()
	return XslHelper__sv_instance
end
function XslHelper__sset_instance(v: integer): integer
	XslHelper__clinit()
	XslHelper__sv_instance = v
	return v
end
function XslHelper__clinit(): integer
	if (XslHelper__sinit ~= 0) then
		return 0
	end
	XslHelper__sinit = 1
	Object__clinit()
	XslHelper__sv_instance = XslHelper__new_0()
	return 0
end
function XslHelper__initFields(this: integer): integer
	return 0
end
function XslHelper__s_getInstance_0(): integer
	XslHelper__clinit()
	return XslHelper__sget_instance()
end
function XslHelper__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	XslHelper__initFields(this)
	return 0
end
function XslHelper__new_0(): integer
	XslHelper__clinit()
	local this: integer = jnew(jcid_XslHelper, jsize_XslHelper)
	XslHelper__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function XslHelper__m_translate_3__pOOO(this: integer, p_xsltStreamSource: integer, p_xmlStreamSource: integer, p_streamResult: integer): integer
	local l_xsltStreamSource: integer = p_xsltStreamSource
	local l_xmlStreamSource: integer = p_xmlStreamSource
	local l_streamResult: integer = p_streamResult
	while true do
		local l_transformerFactory: integer = TransformerFactory__s_newInstance_0()
		if (jexc ~= 0) then
			break
		end
		local l_transformer: integer = jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource)
		if (jexc ~= 0) then
			break
		end
		jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
		if (jexc ~= 0) then
			break
		end
		return jm_getOutputStream_0(l_streamResult)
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
function XslHelper__m_translate_4__pOOOO(this: integer, p_resolver: integer, p_xsltStreamSource: integer, p_xmlStreamSource: integer, p_streamResult: integer): integer
	local l_resolver: integer = p_resolver
	local l_xsltStreamSource: integer = p_xsltStreamSource
	local l_xmlStreamSource: integer = p_xmlStreamSource
	local l_streamResult: integer = p_streamResult
	while true do
		local l_tFactory: integer = TransformerFactory__s_newInstance_0()
		if (jexc ~= 0) then
			break
		end
		jm_setURIResolver_1__hO(l_tFactory, l_resolver)
		if (jexc ~= 0) then
			break
		end
		local l_transformer: integer = jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource)
		if (jexc ~= 0) then
			break
		end
		jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
		if (jexc ~= 0) then
			break
		end
		return jm_getOutputStream_0(l_streamResult)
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
function XslHelper__m_translateTemplate_2__pOO(this: integer, p_templates: integer, p_xmlStreamSource: integer): integer
	local l_templates: integer = p_templates
	local l_xmlStreamSource: integer = p_xmlStreamSource
	while true do
		local l_outputStream: integer = ByteArrayOutputStream__new_0()
		if (jexc ~= 0) then
			break
		end
		local l_streamResult: integer = StreamResult__new_1(l_outputStream)
		if (jexc ~= 0) then
			break
		end
		jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult)
		if (jexc ~= 0) then
			break
		end
		return jm_toString_0(jm_getOutputStream_0(l_streamResult))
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
function XslHelper__m_translate_2__pOO(this: integer, p_xsltStreamSource: integer, p_xmlDocument: integer): integer
	local l_xsltStreamSource: integer = p_xsltStreamSource
	local l_xmlDocument: integer = p_xmlDocument
	while true do
		local l_outputStream: integer = ByteArrayOutputStream__new_0()
		if (jexc ~= 0) then
			break
		end
		return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream)))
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
function XslHelper__m_translate_2__pOO(this: integer, p_xsltStreamSource: integer, p_xmlStreamSource: integer): integer
	local l_xsltStreamSource: integer = p_xsltStreamSource
	local l_xmlStreamSource: integer = p_xmlStreamSource
	while true do
		local l_outputStream: integer = ByteArrayOutputStream__new_0()
		if (jexc ~= 0) then
			break
		end
		return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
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
function XslHelper__m_translate_3__pOOO(this: integer, p_resolver: integer, p_xsltStreamSource: integer, p_xmlStreamSource: integer): integer
	local l_resolver: integer = p_resolver
	local l_xsltStreamSource: integer = p_xsltStreamSource
	local l_xmlStreamSource: integer = p_xmlStreamSource
	while true do
		local l_outputStream: integer = ByteArrayOutputStream__new_0()
		if (jexc ~= 0) then
			break
		end
		return jm_toString_0(jm_translate_4__hOOOO(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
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
function XslHelper__m_export_3__pOSO(this: integer, p_outputFile: integer, p_xsltFilePath: integer, p_xmlDocument: integer): integer
	local l_outputFile: integer = p_outputFile
	local l_xsltFilePath: integer = p_xsltFilePath
	local l_xmlDocument: integer = p_xmlDocument
	while true do
		jm_createNewFile_0(l_outputFile)
		if (jexc ~= 0) then
			break
		end
		jm_translate_3__hOOO(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile))
		if (jexc ~= 0) then
			break
		end
		break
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

