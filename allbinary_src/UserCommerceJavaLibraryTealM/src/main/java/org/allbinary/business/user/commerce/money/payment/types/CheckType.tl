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
-- jclass CheckType extends Object
-- jfield CheckType types
global CheckType__sinit: integer = 0
function CheckType__clinit(): integer
    if CheckType__sinit ~= 0 then return 0 end
    CheckType__sinit = 1
    Object__clinit()
    return 0
end
function CheckType__initFields(this: integer): integer
    CheckType__uset_types(this, jr_arrayOfT({jr_str("Check"), jr_str("Money Order"), jr_str("Cashiers Check")}))
    if jexc ~= 0 then return 0 end
    return 0
end
function CheckType__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CheckType__initFields(this)
    return 0
end
function CheckType__new_0(): integer
    CheckType__clinit()
    local this: integer = jnew(jcid_CheckType, jsize_CheckType)
    CheckType__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

