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
-- jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
global ThirdPartyInApplicationPurchase__sinit: integer = 0
function ThirdPartyInApplicationPurchase__clinit(): integer
    if ThirdPartyInApplicationPurchase__sinit ~= 0 then return 0 end
    ThirdPartyInApplicationPurchase__sinit = 1
    Object__clinit()
    return 0
end
function ThirdPartyInApplicationPurchase__initFields(this: integer): integer
    return 0
end
function ThirdPartyInApplicationPurchase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ThirdPartyInApplicationPurchase__initFields(this)
end
function ThirdPartyInApplicationPurchase__new_0(): integer
    ThirdPartyInApplicationPurchase__clinit()
    local this: integer = jnew(jcid_ThirdPartyInApplicationPurchase, jsize_ThirdPartyInApplicationPurchase)
    ThirdPartyInApplicationPurchase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature(this: integer, p_lockableFeature: integer): integer
    local l_lockableFeature: integer = p_lockableFeature
        do return 0 end
    return 0
end
function ThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any(this: integer, p_anyType: integer, p_stateObject: integer): integer
    local l_anyType: integer = p_anyType
    local l_stateObject: integer = p_stateObject
    return 0
end
function ThirdPartyInApplicationPurchase__m_onDestroy_0(this: integer): integer
    return 0
end
function ThirdPartyInApplicationPurchase__m_onStart_0(this: integer): integer
    return 0
end
function ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any(this: integer, p_requestCode: integer, p_resultCode: integer, p_dataObject: integer): integer
    local l_requestCode: integer = p_requestCode
    local l_resultCode: integer = p_resultCode
    local l_dataObject: integer = p_dataObject
    return 0
end
function ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
    return 0
end
function ThirdPartyInApplicationPurchase__m_onStop_0(this: integer): integer
    return 0
end
function ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature(this: integer, p_lockableFeature: integer): integer
    local l_lockableFeature: integer = p_lockableFeature
    return 0
end
function ThirdPartyInApplicationPurchase__m_requestReceipts_0(this: integer): integer
    return 0
end
function ThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature(this: integer, p_lockableFeature: integer): integer
    local l_lockableFeature: integer = p_lockableFeature
    return 0
end
function ThirdPartyInApplicationPurchase__m_getUserName_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function ThirdPartyInApplicationPurchase__m_isEnabled_0(this: integer): integer
        do return 0 end
    return 0
end
function ThirdPartyInApplicationPurchase__m_requestProducts_0(this: integer): integer
    return 0
end

