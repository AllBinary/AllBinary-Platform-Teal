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
-- jpackage views.generic.order
-- jclass ValidationView extends OrderView implements ValidationComponentInterface
-- jfield ValidationView logUtil
global ValidationView__sinit: integer = 0
function ValidationView__clinit(): integer
    if ValidationView__sinit ~= 0 then return 0 end
    ValidationView__sinit = 1
    OrderView__clinit()
    return 0
end
function ValidationView__initFields(this: integer): integer
    ValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        OrderView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        ValidationView__initFields(this)
    return 0
end
function ValidationView__new_1(p_transformInfoInterface: integer): integer
    ValidationView__clinit()
    local this: integer = jnew(jcid_ValidationView, jsize_ValidationView)
    ValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ValidationView__m_isValid_0(this: integer): integer
        while true do
            local l_valid: integer = 1
            if jt(jb(jm_isIdValid_0(ValidationView__uget_order(this)) == 0)) then
                do return 0 end
            else
                ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))))
                if jexc ~= 0 then do break end end
                if jt(jb(jt(jb(ValidationView__uget_orderHistory(this) == 0)) or jt(jb(jm_isValid_0(ValidationView__uget_orderHistory(this)) == 0)))) then
                    do return 0 end
                end
                local l_orderItems: integer = OrderItemsEntity__new_0()
                if jexc ~= 0 then do break end end
                ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))))
                if jexc ~= 0 then do break end end
                if jt(jb(jt(jb(ValidationView__uget_basketReview(this) == 0)) or jt(jb(jm_isValid_0(ValidationView__uget_basketReview(this)) == 0)))) then
                    do return 0 end
                end
            end
            do return l_valid end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ValidationView__m_validationInfo_0(this: integer): integer
        while true do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do break end end
            if jt(jb(jm_isIdValid_0(ValidationView__uget_order(this)) == 0)) then
                jm_append_1__hS(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this)))
                if jexc ~= 0 then do break end end
            else
                ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))))
                if jexc ~= 0 then do break end end
                if jt(jb(jt(jb(ValidationView__uget_orderHistory(this) == 0)) or jt(jb(jm_isValid_0(ValidationView__uget_orderHistory(this)) == 0)))) then
                    jm_append_1__hS(l_stringBuffer, jr_str("Order History data error for: "))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                    if jexc ~= 0 then do break end end
                end
                local l_orderItems: integer = OrderItemsEntity__new_0()
                if jexc ~= 0 then do break end end
                ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))))
                if jexc ~= 0 then do break end end
                if jt(jb(ValidationView__uget_basketReview(this) == 0)) then
                    jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - does not exist for: "))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_isValid_0(ValidationView__uget_basketReview(this)) == 0)) then
                    jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - not valid for: "))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                    if jexc ~= 0 then do break end end
                end
            end
            do return jm_toString_0(l_stringBuffer) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function ValidationView__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function ValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return OrderView__m_getTransformInfoInterface_0(this) end
    return 0
end

