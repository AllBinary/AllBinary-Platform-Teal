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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventListenerFactory extends Object
global UserEmailEventListenerFactory__sinit: integer = 0
function UserEmailEventListenerFactory__clinit(): integer
    if UserEmailEventListenerFactory__sinit ~= 0 then return 0 end
    UserEmailEventListenerFactory__sinit = 1
    Object__clinit()
    return 0
end
function UserEmailEventListenerFactory__initFields(this: integer): integer
    return 0
end
function UserEmailEventListenerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventListenerFactory__initFields(this)
    return 0
end
function UserEmailEventListenerFactory__new_0(): integer
    UserEmailEventListenerFactory__clinit()
    local this: integer = jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory)
    UserEmailEventListenerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailEventListenerFactory__s_getInstance_3__pOOO(p_abeClientInformation: integer, p_userEmailEventConfigurationInterface: integer, p_userInterface: integer): integer
    UserEmailEventListenerFactory__clinit()
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_userEmailEventConfigurationInterface: integer = p_userEmailEventConfigurationInterface
    local l_userInterface: integer = p_userInterface
        local l_params: integer = jr_newArray(1)
        if jexc ~= 0 then do return 0 end end
        local l_classes: integer = jr_newArray(1)
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_classes, 0, jr_classObject(jcid_UserInterface))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_params, 0, l_userInterface)
        if jexc ~= 0 then do return 0 end end
        do return jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params) end
    return 0
end

