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
-- jpackage org.allbinary.data.tree.dom
-- jclass BasicErrorNodeUtil extends Object
global BasicErrorNodeUtil__sinit: integer = 0
function BasicErrorNodeUtil__clinit(): integer
    if BasicErrorNodeUtil__sinit ~= 0 then return 0 end
    BasicErrorNodeUtil__sinit = 1
    Object__clinit()
    return 0
end
function BasicErrorNodeUtil__initFields(this: integer): integer
    return 0
end
function BasicErrorNodeUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicErrorNodeUtil__initFields(this)
    return 0
end
function BasicErrorNodeUtil__new_0(): integer
    BasicErrorNodeUtil__clinit()
    local this: integer = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil)
    BasicErrorNodeUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicErrorNodeUtil__s_get_2__pOS(p_document: integer, p_errorText: integer): integer
    BasicErrorNodeUtil__clinit()
    local l_document: integer = p_document
    local l_errorText: integer = p_errorText
        do
            local l_node: integer = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N68029 end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText))
            if jexc ~= 0 then goto jtr_N68029 end
            do local jreturn: integer = l_node if jexc ~= 0 then goto jtr_N68029 end do return jreturn end end
        end
        ::jtr_N68029::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(Exception__new_1(jr_str("Error Node Creation Failure")))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

