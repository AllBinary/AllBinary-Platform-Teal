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
-- jclass BasePatrolAI extends BasicAI
-- jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
global BasePatrolAI__sinit: integer = 0
global BasePatrolAI__sv_MAX_DISTANCE: integer = 0
function BasePatrolAI__sget_MAX_DISTANCE(): integer
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_MAX_DISTANCE
end
function BasePatrolAI__sset_MAX_DISTANCE(v: integer): integer
    BasePatrolAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE = v
    return v
end
global BasePatrolAI__sv_DIRECTION_ARRAY: integer = 0
function BasePatrolAI__sget_DIRECTION_ARRAY(): integer
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_DIRECTION_ARRAY
end
function BasePatrolAI__sset_DIRECTION_ARRAY(v: integer): integer
    BasePatrolAI__clinit()
    BasePatrolAI__sv_DIRECTION_ARRAY = v
    return v
end
global BasePatrolAI__sv_FIRING_DISTANCE: integer = 0
function BasePatrolAI__sget_FIRING_DISTANCE(): integer
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_FIRING_DISTANCE
end
function BasePatrolAI__sset_FIRING_DISTANCE(v: integer): integer
    BasePatrolAI__clinit()
    BasePatrolAI__sv_FIRING_DISTANCE = v
    return v
end
global BasePatrolAI__sv_SPEED: integer = 0
function BasePatrolAI__sget_SPEED(): integer
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_SPEED
end
function BasePatrolAI__sset_SPEED(v: integer): integer
    BasePatrolAI__clinit()
    BasePatrolAI__sv_SPEED = v
    return v
end
function BasePatrolAI__clinit(): integer
    if BasePatrolAI__sinit ~= 0 then return 0 end
    BasePatrolAI__sinit = 1
    BasicAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
    BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
    BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4)
    BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5)
    return 0
end
function BasePatrolAI__initFields(this: integer): integer
    BasePatrolAI__uset_lastKeyDirection(this, Canvas__sget_RIGHT())
    if jexc ~= 0 then return 0 end
    BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasePatrolAI__init_3(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        BasePatrolAI__initFields(this)
        BasePatrolAI__uset_maxDistance(this, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()))
        if jexc ~= 0 then do return 0 end end
        BasePatrolAI__uset_currentDistance(this, jm_intValue_0(BasePatrolAI__uget_maxDistance(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasePatrolAI__new_3(p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    BasePatrolAI__clinit()
    local this: integer = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI)
    BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function BasePatrolAI__m_update_0(this: integer): integer
        jm_updateTotalDistance_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_changeDirectionIfReachedPacingAreaMax_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasePatrolAI__m_updateTotalDistance_0(this: integer): integer
        local l_velocityInterfaceCompositeInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_velocityProperties: integer = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
        if jexc ~= 0 then do return 0 end end
        BasePatrolAI__uset_xTotalDistance(this, ji(BasePatrolAI__uget_xTotalDistance(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(this: integer): integer
        local l_mathUtil: integer = MathUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_totalDistance: integer = jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_totalDistance > BasePatrolAI__uget_currentDistance(this))) then
            jm_nextDirection_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasePatrolAI__m_nextDirection_0(this: integer): integer
        if jt(jb(BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_LEFT())) then
            BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
            BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
            BasePatrolAI__uset_xTotalDistance(this, 0)
        elseif jt(jb(BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_RIGHT())) then
            BasePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
            BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
            BasePatrolAI__uset_xTotalDistance(this, 0)
        end
    return 0
end
function BasePatrolAI__m_disable_0(this: integer): integer
    return 0
end

