--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEvent extends AllBinaryEventObject
-- jfield CapitalEvent value
global CapitalEvent__sinit: integer = 0
function CapitalEvent__clinit(): integer
    if CapitalEvent__sinit ~= 0 then return 0 end
    CapitalEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function CapitalEvent__initFields(this: integer): integer
    return 0
end
function CapitalEvent__init_1(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        CapitalEvent__initFields(this)
    return 0
end
function CapitalEvent__new_1(p_anyType: integer): integer
    CapitalEvent__clinit()
    local this: integer = jnew(jcid_CapitalEvent, jsize_CapitalEvent)
    CapitalEvent__init_1(this, p_anyType)
    if jexc ~= 0 then return 0 end
    return this
end
function CapitalEvent__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("CapitalEvent: Value: \n"))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function CapitalEvent__m_getValue_0(this: integer): integer
        do return CapitalEvent__uget_value(this) end
    return 0
end
function CapitalEvent__m_setValue_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        CapitalEvent__uset_value(this, l_value)
    return 0
end

