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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass AuthorizationType extends Object
-- jfield AuthorizationType name
global AuthorizationType__sinit: integer = 0
function AuthorizationType__clinit(): integer
    if AuthorizationType__sinit ~= 0 then return 0 end
    AuthorizationType__sinit = 1
    Object__clinit()
    return 0
end
function AuthorizationType__initFields(this: integer): integer
    return 0
end
function AuthorizationType__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AuthorizationType__initFields(this)
        AuthorizationType__uset_name(this, l_name)
    return 0
end
function AuthorizationType__new_1(p_name: integer): integer
    AuthorizationType__clinit()
    local this: integer = jnew(jcid_AuthorizationType, jsize_AuthorizationType)
    AuthorizationType__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function AuthorizationType__m_toString_0(this: integer): integer
        do return AuthorizationType__uget_name(this) end
    return 0
end

