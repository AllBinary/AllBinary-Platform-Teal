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
-- jclass CreditCardType extends Object
-- jfield CreditCardType name
global CreditCardType__sinit: integer = 0
global CreditCardType__sv_MAXLEN: integer = 0
function CreditCardType__sget_MAXLEN(): integer
    CreditCardType__clinit()
    return CreditCardType__sv_MAXLEN
end
function CreditCardType__sset_MAXLEN(v: integer): integer
    CreditCardType__clinit()
    CreditCardType__sv_MAXLEN = v
    return v
end
function CreditCardType__clinit(): integer
    if CreditCardType__sinit ~= 0 then return 0 end
    CreditCardType__sinit = 1
    Object__clinit()
    CreditCardType__sv_MAXLEN = 19
    return 0
end
function CreditCardType__initFields(this: integer): integer
    return 0
end
function CreditCardType__init_1(this: integer, p_cardType: integer): integer
    local l_cardType: integer = p_cardType
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CreditCardType__initFields(this)
        CreditCardType__uset_name(this, l_cardType)
    return 0
end
function CreditCardType__new_1(p_cardType: integer): integer
    CreditCardType__clinit()
    local this: integer = jnew(jcid_CreditCardType, jsize_CreditCardType)
    CreditCardType__init_1(this, p_cardType)
    if jexc ~= 0 then return 0 end
    return this
end
function CreditCardType__m_toString_0(this: integer): integer
        do return CreditCardType__uget_name(this) end
    return 0
end

