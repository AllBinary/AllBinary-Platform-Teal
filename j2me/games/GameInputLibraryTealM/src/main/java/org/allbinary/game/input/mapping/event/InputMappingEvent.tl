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
-- jpackage org.allbinary.game.input.mapping.event
-- jclass InputMappingEvent extends AllBinaryEventObject
-- jfield InputMappingEvent inputToGameKeyMapping
global InputMappingEvent__sinit: integer = 0
function InputMappingEvent__clinit(): integer
    if InputMappingEvent__sinit ~= 0 then return 0 end
    InputMappingEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function InputMappingEvent__initFields(this: integer): integer
    InputMappingEvent__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputMappingEvent__init_1(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        InputMappingEvent__initFields(this)
    return 0
end
function InputMappingEvent__new_1(p_anyType: integer): integer
    InputMappingEvent__clinit()
    local this: integer = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent)
    InputMappingEvent__init_1(this, p_anyType)
    if jexc ~= 0 then return 0 end
    return this
end
function InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping(this: integer, p_inputToGameKeyMapping: integer): integer
    local l_inputToGameKeyMapping: integer = p_inputToGameKeyMapping
        InputMappingEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
    return 0
end
function InputMappingEvent__m_getInputToGameKeyMapping_0(this: integer): integer
        do return InputMappingEvent__uget_inputToGameKeyMapping(this) end
    return 0
end

