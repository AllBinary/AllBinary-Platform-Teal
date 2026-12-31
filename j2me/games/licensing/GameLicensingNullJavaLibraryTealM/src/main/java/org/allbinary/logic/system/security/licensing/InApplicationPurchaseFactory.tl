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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass InApplicationPurchaseFactory extends Object
global InApplicationPurchaseFactory__sinit: integer = 0
global InApplicationPurchaseFactory__sv_instance: integer = 0
function InApplicationPurchaseFactory__sget_instance(): integer
    InApplicationPurchaseFactory__clinit()
    return InApplicationPurchaseFactory__sv_instance
end
function InApplicationPurchaseFactory__sset_instance(v: integer): integer
    InApplicationPurchaseFactory__clinit()
    InApplicationPurchaseFactory__sv_instance = v
    return v
end
function InApplicationPurchaseFactory__clinit(): integer
    if InApplicationPurchaseFactory__sinit ~= 0 then return 0 end
    InApplicationPurchaseFactory__sinit = 1
    Object__clinit()
    InApplicationPurchaseFactory__sv_instance = InApplicationPurchaseFactory__new_0()
    return 0
end
function InApplicationPurchaseFactory__initFields(this: integer): integer
    return 0
end
function InApplicationPurchaseFactory__s_getInstance_0(): integer
    InApplicationPurchaseFactory__clinit()
        do return InApplicationPurchaseFactory__sget_instance() end
    return 0
end
function InApplicationPurchaseFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InApplicationPurchaseFactory__initFields(this)
    return 0
end
function InApplicationPurchaseFactory__new_0(): integer
    InApplicationPurchaseFactory__clinit()
    local this: integer = jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory)
    InApplicationPurchaseFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any(this: integer, p_anyType: integer, p_stateObject: integer): integer
    local l_anyType: integer = p_anyType
    local l_stateObject: integer = p_stateObject
    return 0
end
function InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any(this: integer, p_anyType: integer, p_stateObject: integer): integer
    local l_anyType: integer = p_anyType
    local l_stateObject: integer = p_stateObject
    return 0
end
function InApplicationPurchaseFactory__m_onStart_0(this: integer): integer
    return 0
end
function InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any(this: integer, p_requestCode: integer, p_resultCode: integer, p_data: integer): integer
    local l_requestCode: integer = p_requestCode
    local l_resultCode: integer = p_resultCode
    local l_data: integer = p_data
    return 0
end
function InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
    return 0
end
function InApplicationPurchaseFactory__m_onStop_0(this: integer): integer
    return 0
end
function InApplicationPurchaseFactory__m_onDestroy_0(this: integer): integer
    return 0
end
function InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature(this: integer, p_lockableFeature: integer): integer
    local l_lockableFeature: integer = p_lockableFeature
    return 0
end
function InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature(this: integer, p_lockableFeature: integer): integer
    local l_lockableFeature: integer = p_lockableFeature
        do return 0 end
    return 0
end
function InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature(this: integer, p_lockableFeature: integer): integer
    local l_lockableFeature: integer = p_lockableFeature
    return 0
end
function InApplicationPurchaseFactory__m_getUserName_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function InApplicationPurchaseFactory__m_isEnabled_0(this: integer): integer
        do return 0 end
    return 0
end

