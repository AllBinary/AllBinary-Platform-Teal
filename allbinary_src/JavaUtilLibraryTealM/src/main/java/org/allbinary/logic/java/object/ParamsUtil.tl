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
-- jclass ParamsUtil extends Object
global ParamsUtil__sinit: integer = 0
function ParamsUtil__clinit(): integer
    if ParamsUtil__sinit ~= 0 then return 0 end
    ParamsUtil__sinit = 1
    Object__clinit()
    return 0
end
function ParamsUtil__initFields(this: integer): integer
    return 0
end
function ParamsUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ParamsUtil__initFields(this)
    return 0
end
function ParamsUtil__new_0(): integer
    ParamsUtil__clinit()
    local this: integer = jnew(jcid_ParamsUtil, jsize_ParamsUtil)
    ParamsUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ParamsUtil__s_viewParams_1__pA(p_params: integer): integer
    ParamsUtil__clinit()
    local l_params: integer = p_params
        if jt(jb(l_params ~= 0)) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N66550: boolean = true
                while true do
                    if not jfirst_N66550 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N66550 = false
                    if not jt(jb(l_index < jr_alen(l_params))) then break end
                    do
                jm_append_1__hS(l_stringBuffer, jr_str(" "))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N66550::
                end
            end
            if jexc ~= 0 then do return 0 end end
            do return jm_toString_0(l_stringBuffer) end
        else
            do return jr_str("Params Null") end
        end
    return 0
end

