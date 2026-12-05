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
-- jpackage org.allbinary.logic.java
-- jclass PrimitiveArrayToString extends Object
global PrimitiveArrayToString__sinit: integer = 0
function PrimitiveArrayToString__clinit(): integer
    if PrimitiveArrayToString__sinit ~= 0 then return 0 end
    PrimitiveArrayToString__sinit = 1
    Object__clinit()
    return 0
end
function PrimitiveArrayToString__initFields(this: integer): integer
    return 0
end
function PrimitiveArrayToString__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PrimitiveArrayToString__initFields(this)
end
function PrimitiveArrayToString__new_0(): integer
    PrimitiveArrayToString__clinit()
    local this: integer = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)
    PrimitiveArrayToString__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PrimitiveArrayToString__s_toString_1__pA(p_floats: integer): integer
    PrimitiveArrayToString__clinit()
    local l_floats: integer = p_floats
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66068: boolean = true
            while true do
                if not jfirst_N66068 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66068 = false
                if not jt(jb(l_index < jr_alen(l_floats))) then break end
                do
            jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66068::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

