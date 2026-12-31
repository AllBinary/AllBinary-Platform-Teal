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
-- jpackage views.generic.address
-- jclass StatesView extends Object implements DomNodeInterface
-- jfield StatesView logUtil commonStrings
global StatesView__sinit: integer = 0
function StatesView__clinit(): integer
    if StatesView__sinit ~= 0 then return 0 end
    StatesView__sinit = 1
    Object__clinit()
    return 0
end
function StatesView__initFields(this: integer): integer
    StatesView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StatesView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StatesView__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StatesView__initFields(this)
    return 0
end
function StatesView__new_0(): integer
    StatesView__clinit()
    local this: integer = jnew(jcid_StatesView, jsize_StatesView)
    StatesView__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StatesView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_node: integer = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES())
            if jexc ~= 0 then goto jtr_N71316 end
            local l_statesFile: integer = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("states.txt"))
            if jexc ~= 0 then goto jtr_N71316 end
            local l_lineReader: integer = LineReader__new_1(l_statesFile)
            if jexc ~= 0 then goto jtr_N71316 end
            while jt(jm_hasNext_0(l_lineReader)) do
                do
                local l_option: integer = jm_next_0(l_lineReader)
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_STATE(), l_option))
                if jexc ~= 0 then do break end end
                end
                ::jcl_N71517::
            end
            if jexc ~= 0 then goto jtr_N71316 end
            do local jreturn: integer = l_node if jexc ~= 0 then goto jtr_N71316 end do return jreturn end end
        end
        ::jtr_N71316::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StatesView__uget_logUtil(this), jgetf_FAILURE(StatesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

