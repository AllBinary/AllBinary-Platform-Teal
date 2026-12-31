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
-- jclass TenderType extends Object
-- jfield TenderType name
global TenderType__sinit: integer = 0
function TenderType__clinit(): integer
    if TenderType__sinit ~= 0 then return 0 end
    TenderType__sinit = 1
    Object__clinit()
    return 0
end
function TenderType__initFields(this: integer): integer
    return 0
end
function TenderType__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TenderType__initFields(this)
        TenderType__uset_name(this, l_name)
    return 0
end
function TenderType__new_1(p_name: integer): integer
    TenderType__clinit()
    local this: integer = jnew(jcid_TenderType, jsize_TenderType)
    TenderType__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function TenderType__m_isEqual_1__pO__xTenderType(this: integer, p_tenderType: integer): integer
    local l_tenderType: integer = p_tenderType
        if jt(jb(jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_tenderType)) == 0)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function TenderType__m_toString_0(this: integer): integer
        do return TenderType__uget_name(this) end
    return 0
end

