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
-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass BasicRandomAI extends BasicAI
-- jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
global BasicRandomAI__sinit: integer = 0
function BasicRandomAI__clinit(): integer
    if BasicRandomAI__sinit ~= 0 then return 0 end
    BasicRandomAI__sinit = 1
    BasicAI__clinit()
    return 0
end
function BasicRandomAI__initFields(this: integer): integer
    BasicRandomAI__uset_i_random(this, 0)
    if jexc ~= 0 then return 0 end
    BasicRandomAI__uset_keyArray(this, jr_arrayOfT({Canvas__sget_UP(), Canvas__sget_DOWN(), Canvas__sget_LEFT(), Canvas__sget_RIGHT(), Canvas__sget_KEY_NUM1(), Canvas__sget_KEY_NUM7(), Canvas__sget_KEY_NUM9()}))
    if jexc ~= 0 then return 0 end
    BasicRandomAI__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicRandomAI__init_4(this: integer, p_ownerLayerInterface: integer, p_gameInput: integer, p_inputProbability: integer, p_visitor: integer): integer
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
    local l_inputProbability: integer = p_inputProbability
    local l_visitor: integer = p_visitor
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        BasicRandomAI__initFields(this)
        BasicRandomAI__uset_inputProbability(this, l_inputProbability)
        BasicRandomAI__uset_visitor(this, l_visitor)
    return 0
end
function BasicRandomAI__new_4(p_ownerLayerInterface: integer, p_gameInput: integer, p_inputProbability: integer, p_visitor: integer): integer
    BasicRandomAI__clinit()
    local this: integer = jnew(jcid_BasicRandomAI, jsize_BasicRandomAI)
    BasicRandomAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        if jt(jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
            BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))))
            if jexc ~= 0 then do return 0 end end
            local l_repeat: integer = 0
            local l_repeatLikelyhoodIntegerArray: integer = jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(jm_getLastKey_0(this) ~= (-1))) and jt(jb(jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(this))) >= BasicRandomAI__uget_i_random(this))))) then
                l_repeat = 1
            end
            if jt(jnot(l_repeat)) then
                local l_likelyhoodIntegerArray: integer = jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this))
                if jexc ~= 0 then do return 0 end end
                BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))))
                if jexc ~= 0 then do return 0 end end
                local l_size: integer = jr_alen(BasicRandomAI__uget_keyArray(this))
                local l_likelyhoodIntegerKeyArray: integer = 0
                do
                    local l_index: integer = 0
                    local jfirst_N83368: boolean = true
                    while true do
                        if not jfirst_N83368 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N83368 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    local l_key: integer = jr_aget(BasicRandomAI__uget_keyArray(this), l_index)
                    if jexc ~= 0 then do break end end
                    l_likelyhoodIntegerKeyArray = jr_aget(l_likelyhoodIntegerArray, l_key)
                    if jexc ~= 0 then do break end end
                    if jt(jb(jt(jb(jr_alen(l_likelyhoodIntegerArray) >= l_key)) and jt(jb(jr_aget(l_likelyhoodIntegerKeyArray, 0) ~= 0)))) then
                        if jt(jb(jt(jb(BasicRandomAI__uget_i_random(this) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 0)))) and jt(jb(BasicRandomAI__uget_i_random(this) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 1)))))) then
                            jm_setLastKey_1__hI(this, l_key)
                            if jexc ~= 0 then do break end end
                            do break end
                        end
                    end
                        end
                    ::jcl_N83368::
                    end
                end
                if jexc ~= 0 then do return 0 end end
            end
            jm_visit_1__hO(BasicRandomAI__uget_visitor(this), this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

