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
-- jpackage org.allbinary.game.ag.ai
-- jclass ThrustAIVisitor extends Visitor
-- jfield ThrustAIVisitor logUtil TRUE
global ThrustAIVisitor__sinit: integer = 0
function ThrustAIVisitor__clinit(): integer
    if ThrustAIVisitor__sinit ~= 0 then return 0 end
    ThrustAIVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
function ThrustAIVisitor__initFields(this: integer): integer
    ThrustAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ThrustAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function ThrustAIVisitor__init_0(this: integer): integer
    Visitor__init_0(this)
    if jexc ~= 0 then return 0 end
    ThrustAIVisitor__initFields(this)
    return 0
end
function ThrustAIVisitor__new_0(): integer
    ThrustAIVisitor__clinit()
    local this: integer = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
    ThrustAIVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ThrustAIVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        do
            local l_basicAI: integer = l_anyType
            jm_processKeyAI_1__hU(l_basicAI, Canvas__sget_UP())
            if jexc ~= 0 then goto jtr_N75514 end
        end
        ::jtr_N75514::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return ThrustAIVisitor__uget_TRUE(this) end
    return 0
end

