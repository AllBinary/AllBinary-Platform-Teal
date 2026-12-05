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
-- jpackage org.allbinary.logic.java.number
-- jclass LongUtil extends Object
global LongUtil__sinit: integer = 0
function LongUtil__clinit(): integer
    if LongUtil__sinit ~= 0 then return 0 end
    LongUtil__sinit = 1
    Object__clinit()
    return 0
end
function LongUtil__initFields(this: integer): integer
    return 0
end
function LongUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LongUtil__initFields(this)
    return 0
end
function LongUtil__new_0(): integer
    LongUtil__clinit()
    local this: integer = jnew(jcid_LongUtil, jsize_LongUtil)
    LongUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LongUtil__s_fillIn_1__pS(p_end: integer): integer
    LongUtil__clinit()
    local l_end: integer = p_end
        local l_frameStringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH())) then
            local l_commonPhoneStrings: integer = CommonPhoneStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = ji(LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N66401: boolean = true
                while true do
                    if not jfirst_N66401 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N66401 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N66401::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        jm_append_1__hS(l_frameStringBuffer, l_end)
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_frameStringBuffer) end
    return 0
end

