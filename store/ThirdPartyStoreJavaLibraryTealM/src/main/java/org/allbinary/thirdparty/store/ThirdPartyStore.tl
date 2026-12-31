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
-- jpackage org.allbinary.thirdparty.store
-- jclass ThirdPartyStore extends Object
-- jfield ThirdPartyStore authorized name
global ThirdPartyStore__sinit: integer = 0
function ThirdPartyStore__clinit(): integer
    if ThirdPartyStore__sinit ~= 0 then return 0 end
    ThirdPartyStore__sinit = 1
    Object__clinit()
    return 0
end
function ThirdPartyStore__initFields(this: integer): integer
    return 0
end
function ThirdPartyStore__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ThirdPartyStore__initFields(this)
        ThirdPartyStore__uset_name(this, l_name)
    return 0
end
function ThirdPartyStore__new_1(p_name: integer): integer
    ThirdPartyStore__clinit()
    local this: integer = jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore)
    ThirdPartyStore__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface(this: integer, p_clientInformationInterface: integer): integer
    local l_clientInformationInterface: integer = p_clientInformationInterface
    return 0
end
function ThirdPartyStore__m_isAuthorized_0(this: integer): integer
        do return ThirdPartyStore__uget_authorized(this) end
    return 0
end
function ThirdPartyStore__m_setAuthorized_1__pZ(this: integer, p_authorized: integer): integer
    local l_authorized: integer = p_authorized
        ThirdPartyStore__uset_authorized(this, l_authorized)
    return 0
end
function ThirdPartyStore__m_getName_0(this: integer): integer
        do return ThirdPartyStore__uget_name(this) end
    return 0
end

