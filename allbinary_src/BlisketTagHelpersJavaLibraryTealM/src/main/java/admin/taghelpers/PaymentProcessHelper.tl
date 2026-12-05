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
-- jpackage admin.taghelpers
-- jclass PaymentProcessHelper extends TagHelper
-- jfield PaymentProcessHelper paymentProcessorComponent
global PaymentProcessHelper__sinit: integer = 0
function PaymentProcessHelper__clinit(): integer
    if PaymentProcessHelper__sinit ~= 0 then return 0 end
    PaymentProcessHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function PaymentProcessHelper__initFields(this: integer): integer
    return 0
end
function PaymentProcessHelper__init_2(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentProcessHelper__initFields(this)
        local l_transformInfoInterface: integer = TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext)
        if jexc ~= 0 then do return 0 end end
        PaymentProcessHelper__uset_paymentProcessorComponent(this, PaymentProcessorComponent__new_1(l_transformInfoInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentProcessHelper__new_2(p_propertiesHashMap: integer, p_pageContext: integer): integer
    PaymentProcessHelper__clinit()
    local this: integer = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper)
    PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentProcessHelper__m_process_0(this: integer): integer
        do return jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this)) end
    return 0
end

