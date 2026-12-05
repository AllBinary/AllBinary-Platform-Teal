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
-- jpackage org.allbinary.logic.java.anyType
-- jclass MethodUtil extends Object
global MethodUtil__sinit: integer = 0
function MethodUtil__clinit(): integer
    if MethodUtil__sinit ~= 0 then return 0 end
    MethodUtil__sinit = 1
    Object__clinit()
    return 0
end
function MethodUtil__initFields(this: integer): integer
    return 0
end
function MethodUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MethodUtil__initFields(this)
    return 0
end
function MethodUtil__new_0(): integer
    MethodUtil__clinit()
    local this: integer = jnew(jcid_MethodUtil, jsize_MethodUtil)
    MethodUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MethodUtil__s_viewAll_2__pOS(p_myClass: integer, p_lineBreak: integer): integer
    MethodUtil__clinit()
    local l_myClass: integer = p_myClass
    local l_lineBreak: integer = p_lineBreak
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_method: integer = jm_getMethods_0(l_myClass)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Methods: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67152: boolean = true
            while true do
                if not jfirst_N67152 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67152 = false
                if not jt(jb(l_index < jr_alen(l_method))) then break end
                do
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jr_str(" "))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jr_str("("))
            if jexc ~= 0 then do break end end
            ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method, l_index)))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jr_str(")"))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67152::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

