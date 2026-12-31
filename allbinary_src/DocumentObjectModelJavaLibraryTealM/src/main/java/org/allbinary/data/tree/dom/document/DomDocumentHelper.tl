--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.data.tree.dom.document
-- jclass DomDocumentHelper extends Object
global DomDocumentHelper__sinit: integer = 0
function DomDocumentHelper__clinit(): integer
    if DomDocumentHelper__sinit ~= 0 then return 0 end
    DomDocumentHelper__sinit = 1
    Object__clinit()
    return 0
end
function DomDocumentHelper__initFields(this: integer): integer
    return 0
end
function DomDocumentHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DomDocumentHelper__initFields(this)
    return 0
end
function DomDocumentHelper__new_0(): integer
    DomDocumentHelper__clinit()
    local this: integer = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper)
    DomDocumentHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DomDocumentHelper__s_init_0(): integer
    DomDocumentHelper__clinit()
        local l_commonPhoneStrings: integer = CommonPhoneStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        System__s_setProperty_2__hSS(jr_str("jdk.xml.maxElementDepth"), jgetf_ZERO(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathExprOpLimit"), jgetf_ZERO(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        local l_LIMIT: integer = jr_str("500000")
        System__s_setProperty_2__hSS(jr_str("jdk.xml.maxGeneralEntitySizeLimit"), l_LIMIT)
        if jexc ~= 0 then do return 0 end end
        System__s_setProperty_2__hSS(jr_str("jdk.xml.totalEntitySizeLimit"), l_LIMIT)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DomDocumentHelper__s_create_0(): integer
    DomDocumentHelper__clinit()
        do
            local l_factory: integer = DocumentBuilderFactory__s_newInstance_0()
            if jexc ~= 0 then goto jtr_N69962 end
            local l_builder: integer = jm_newDocumentBuilder_0(l_factory)
            if jexc ~= 0 then goto jtr_N69962 end
            local l_document: integer = jm_newDocument_0(l_builder)
            if jexc ~= 0 then goto jtr_N69962 end
            do local jreturn: integer = l_document if jexc ~= 0 then goto jtr_N69962 end do return jreturn end end
        end
        ::jtr_N69962::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DomDocumentHelper__s_create_1__pO(p_inputStream: integer): integer
    DomDocumentHelper__clinit()
    local l_inputStream: integer = p_inputStream
        do
            local l_factory: integer = DocumentBuilderFactory__s_newInstance_0()
            if jexc ~= 0 then goto jtr_N70186 end
            local l_builder: integer = jm_newDocumentBuilder_0(l_factory)
            if jexc ~= 0 then goto jtr_N70186 end
            local l_document: integer = jm_parse_1__hO__xInputStream(l_builder, l_inputStream)
            if jexc ~= 0 then goto jtr_N70186 end
            do local jreturn: integer = l_document if jexc ~= 0 then goto jtr_N70186 end do return jreturn end end
        end
        ::jtr_N70186::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DomDocumentHelper__s_create_1__pS(p_xmlString: integer): integer
    DomDocumentHelper__clinit()
    local l_xmlString: integer = p_xmlString
        do
            local l_factory: integer = DocumentBuilderFactory__s_newInstance_0()
            if jexc ~= 0 then goto jtr_N70461 end
            local l_builder: integer = jm_newDocumentBuilder_0(l_factory)
            if jexc ~= 0 then goto jtr_N70461 end
            local l_document: integer = jm_parse_1__hO__xStringBufferInputStream(l_builder, StringBufferInputStream__new_1(l_xmlString))
            if jexc ~= 0 then goto jtr_N70461 end
            do local jreturn: integer = l_document if jexc ~= 0 then goto jtr_N70461 end do return jreturn end end
        end
        ::jtr_N70461::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

