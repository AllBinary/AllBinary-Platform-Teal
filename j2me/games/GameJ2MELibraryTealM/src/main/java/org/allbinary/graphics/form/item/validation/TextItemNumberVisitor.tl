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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextItemNumberVisitor extends Visitor
-- jfield TextItemNumberVisitor logUtil
global TextItemNumberVisitor__sinit: integer = 0
function TextItemNumberVisitor__clinit(): integer
    if TextItemNumberVisitor__sinit ~= 0 then return 0 end
    TextItemNumberVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
function TextItemNumberVisitor__initFields(this: integer): integer
    TextItemNumberVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TextItemNumberVisitor__init_0(this: integer): integer
    Visitor__init_0(this)
    if jexc ~= 0 then return 0 end
    TextItemNumberVisitor__initFields(this)
    return 0
end
function TextItemNumberVisitor__new_0(): integer
    TextItemNumberVisitor__clinit()
    local this: integer = jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor)
    TextItemNumberVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TextItemNumberVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        local l_value: integer = l_anyType
        if jt(jb(jm_length_0(l_value) < 2)) then
            local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isNumber_1__hS(l_stringValidationUtil, l_value)) then
                do return jgetf_TRUE(BooleanFactory__s_getInstance_0()) end
            else
                do
                    jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Numbers Only"))
                    if jexc ~= 0 then goto jtr_N68640 end
                end
                ::jtr_N68640::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                    if jexc ~= 0 then do return 0 end end
                    jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
                do return jgetf_FALSE(BooleanFactory__s_getInstance_0()) end
            end
        else
            do return jgetf_FALSE(BooleanFactory__s_getInstance_0()) end
        end
    return 0
end

