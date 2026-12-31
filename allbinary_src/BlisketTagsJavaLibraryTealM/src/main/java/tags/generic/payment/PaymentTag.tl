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
-- jpackage tags.generic.payment
-- jclass PaymentTag extends StoreValidationTransformTag
global PaymentTag__sinit: integer = 0
function PaymentTag__clinit(): integer
    if PaymentTag__sinit ~= 0 then return 0 end
    PaymentTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
function PaymentTag__initFields(this: integer): integer
    return 0
end
function PaymentTag__init_0(this: integer): integer
    StoreValidationTransformTag__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentTag__initFields(this)
    return 0
end
function PaymentTag__new_0(): integer
    PaymentTag__clinit()
    local this: integer = jnew(jcid_PaymentTag, jsize_PaymentTag)
    PaymentTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentTag__m_doStartTag_0(this: integer): integer
        do
            jm_setName_1__hS(this, jr_str("Basic Payment View"))
            if jexc ~= 0 then goto jtr_N67529 end
            jm_setObjectFile_1__hS(this, jr_str("views.generic.payment.ValidationView"))
            if jexc ~= 0 then goto jtr_N67529 end
            if jt(jb(jm_getCommand_0(this) ~= 0)) then
                if jt(jb(jt(jb(jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_VIEW()) == 0)) or jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_CHANGE()) == 0)))) or jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_ADDNEW()) == 0)))) then
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(PaymentTag__uget_commonStrings(this))) == 0)) then
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(PaymentTag__uget_commonStrings(this))) == 0)) then
                    do local jreturn: integer = PaymentTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N67529 end do return jreturn end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0)) then
                    do local jreturn: integer = PaymentTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N67529 end do return jreturn end end
                else
                    jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                    if jexc ~= 0 then goto jtr_N67529 end
                end
                do local jreturn: integer = StoreValidationTransformTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N67529 end do return jreturn end end
            end
            jthrow(Exception__new_1(jr_str("Command Null")))
            if jexc ~= 0 then goto jtr_N67529 end
        end
        ::jtr_N67529::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return PaymentTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return PaymentTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

