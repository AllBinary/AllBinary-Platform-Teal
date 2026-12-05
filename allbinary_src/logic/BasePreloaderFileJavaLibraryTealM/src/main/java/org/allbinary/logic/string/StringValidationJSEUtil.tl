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
-- jpackage org.allbinary.logic.string
-- jclass StringValidationJSEUtil extends Object
global StringValidationJSEUtil__sinit: integer = 0
function StringValidationJSEUtil__clinit(): integer
    if StringValidationJSEUtil__sinit ~= 0 then return 0 end
    StringValidationJSEUtil__sinit = 1
    Object__clinit()
    return 0
end
function StringValidationJSEUtil__initFields(this: integer): integer
    return 0
end
function StringValidationJSEUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StringValidationJSEUtil__initFields(this)
    return 0
end
function StringValidationJSEUtil__new_0(): integer
    StringValidationJSEUtil__clinit()
    local this: integer = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
    StringValidationJSEUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StringValidationJSEUtil__s_isBlank_1__pS(p_string: integer): integer
    StringValidationJSEUtil__clinit()
    local l_string: integer = p_string
        local l_len: integer = jm_length_0(l_string)
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N66168: boolean = true
            while true do
                if not jfirst_N66168 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N66168 = false
                if not jt(jb(l_i < l_len)) then break end
                do
            local l_c: integer = jm_charAt_1__hI(l_string, l_i)
            if jexc ~= 0 then do break end end
            if jt(jb(Character__s_isWhitespace_1__hC(l_c) == 0)) then
                do return 0 end
            end
                end
            ::jcl_N66168::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end

