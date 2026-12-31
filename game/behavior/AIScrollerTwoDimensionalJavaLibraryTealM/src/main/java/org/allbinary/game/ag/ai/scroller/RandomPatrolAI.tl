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
-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass RandomPatrolAI extends BasePatrolAI
-- jfield RandomPatrolAI changedDirection
global RandomPatrolAI__sinit: integer = 0
function RandomPatrolAI__clinit(): integer
    if RandomPatrolAI__sinit ~= 0 then return 0 end
    RandomPatrolAI__sinit = 1
    BasePatrolAI__clinit()
    return 0
end
function RandomPatrolAI__initFields(this: integer): integer
    RandomPatrolAI__uset_changedDirection(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function RandomPatrolAI__init_3(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        RandomPatrolAI__initFields(this)
        jm_updateRandomDistance_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RandomPatrolAI__new_3(p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    RandomPatrolAI__clinit()
    local this: integer = jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI)
    RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function RandomPatrolAI__m_updateRandomDistance_0(this: integer): integer
        RandomPatrolAI__uset_currentDistance(this, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        BasePatrolAI__m_update_0(this)
        if jexc ~= 0 then do return 0 end end
        BasePatrolAI__m_processKeyAI_1__hU(this, RandomPatrolAI__uget_keyDirection(this))
        if jexc ~= 0 then do return 0 end end
        if jt(RandomPatrolAI__uget_changedDirection(this)) then
            BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
            if jexc ~= 0 then do return 0 end end
            jm_updateRandomDistance_0(this)
            if jexc ~= 0 then do return 0 end end
            RandomPatrolAI__uset_changedDirection(this, 0)
        end
    return 0
end
function RandomPatrolAI__m_nextDirection_0(this: integer): integer
        BasePatrolAI__m_nextDirection_0(this)
        if jexc ~= 0 then do return 0 end end
        RandomPatrolAI__uset_changedDirection(this, 1)
    return 0
end

