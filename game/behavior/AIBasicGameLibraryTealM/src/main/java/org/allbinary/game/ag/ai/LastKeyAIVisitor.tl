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
-- jclass LastKeyAIVisitor extends Visitor
-- jfield LastKeyAIVisitor logUtil TRUE
global LastKeyAIVisitor__sinit: integer = 0
function LastKeyAIVisitor__clinit(): integer
    if LastKeyAIVisitor__sinit ~= 0 then return 0 end
    LastKeyAIVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
function LastKeyAIVisitor__initFields(this: integer): integer
    LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function LastKeyAIVisitor__init_0(this: integer): integer
    Visitor__init_0(this)
    if jexc ~= 0 then return 0 end
    LastKeyAIVisitor__initFields(this)
    return 0
end
function LastKeyAIVisitor__new_0(): integer
    LastKeyAIVisitor__clinit()
    local this: integer = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
    LastKeyAIVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LastKeyAIVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        do
            local l_basicAI: integer = l_anyType
            local l_key: integer = jm_getLastKey_0(l_basicAI)
            if jexc ~= 0 then goto jtr_N68935 end
            if jt(jb(l_key ~= (-1))) then
                jm_processKeyAI_1__hI(l_basicAI, l_key)
                if jexc ~= 0 then goto jtr_N68935 end
            end
        end
        ::jtr_N68935::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return LastKeyAIVisitor__uget_TRUE(this) end
    return 0
end

