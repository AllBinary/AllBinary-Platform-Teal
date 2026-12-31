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
-- jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
-- jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
global PacePatrolAI__sinit: integer = 0
function PacePatrolAI__clinit(): integer
    if PacePatrolAI__sinit ~= 0 then return 0 end
    PacePatrolAI__sinit = 1
    BasePatrolAI__clinit()
    return 0
end
function PacePatrolAI__initFields(this: integer): integer
    PacePatrolAI__uset_isFollowLimitedByTerrain(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function PacePatrolAI__init_3(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        PacePatrolAI__initFields(this)
        jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
        PacePatrolAI__uset_trackingList(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PacePatrolAI__new_3(p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    PacePatrolAI__clinit()
    local this: integer = jnew(jcid_PacePatrolAI, jsize_PacePatrolAI)
    PacePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_direction: integer = jm_setFiringDirectionForTargetIfInRange_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_directionFactory: integer = DirectionFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_direction == jgetf_LEFT(l_directionFactory))) then
            if jt(jb(jt(jb(PacePatrolAI__uget_lastKeyDirection(this) ~= PacePatrolAI__uget_keyDirection(this))) or jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this))))) then
                BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_LEFT())
                if jexc ~= 0 then do return 0 end end
            end
            PacePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
            PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this))
            PacePatrolAI__uset_xTotalDistance(this, 0)
            BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_direction == jgetf_RIGHT(l_directionFactory))) then
            if jt(jb(jt(jb(PacePatrolAI__uget_lastKeyDirection(this) ~= PacePatrolAI__uget_keyDirection(this))) or jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this))))) then
                BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_RIGHT())
                if jexc ~= 0 then do return 0 end end
            end
            PacePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
            PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this))
            PacePatrolAI__uset_xTotalDistance(this, 0)
            BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
            if jexc ~= 0 then do return 0 end end
        else
            BasePatrolAI__m_processKeyAI_1__hU(this, PacePatrolAI__uget_keyDirection(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0(this: integer): integer
        local l_directionFactory: integer = DirectionFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_ownerLayerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_direction: integer = jgetf_NOT_BORDERED_WITH(l_directionFactory)
        local l_lastTrackingEvent: integer = 0
        local l_lastTrackingLayerInterface: integer = 0
        local l_directionCompositeInterface: integer = 0
        local l_size: integer = jm_size_0(PacePatrolAI__uget_trackingList(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N79438: boolean = true
            while true do
                if not jfirst_N79438 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N79438 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_lastTrackingEvent = jm_get_1__hI(PacePatrolAI__uget_trackingList(this), 0)
            if jexc ~= 0 then do break end end
            l_lastTrackingLayerInterface = jm_getLayerInterface_0(l_lastTrackingEvent)
            if jexc ~= 0 then do break end end
            local l_x: integer = jm_getXP_0(l_lastTrackingLayerInterface)
            if jexc ~= 0 then do break end end
            local l_y: integer = jm_getYP_0(l_lastTrackingLayerInterface)
            if jexc ~= 0 then do break end end
            local l_yDistance: integer = ji(ji(jm_getYP_0(l_ownerLayerInterface) - l_y) - jm_getHeight_0(l_ownerLayerInterface))
            if jexc ~= 0 then do break end end
            local l_xDistance: integer = ji(ji(jm_getXP_0(l_ownerLayerInterface) - l_x) - jm_getWidth_0(l_ownerLayerInterface))
            if jexc ~= 0 then do break end end
            local l_absXDistance: integer = jr_iabs(l_xDistance)
            if jexc ~= 0 then do break end end
            local l_absYDistance: integer = jr_iabs(l_yDistance)
            if jexc ~= 0 then do break end end
            if jt(jb(l_absYDistance <= 100)) then
                if jt(jb(l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(this), 2))) then
                    l_directionCompositeInterface = jm_getOwnerLayerInterface_0(this)
                    if jexc ~= 0 then do break end end
                    if jt(jb(jt(jb(l_xDistance < 0)) and jt(jb(jm_getDirection_0(l_directionCompositeInterface) == jgetf_RIGHT(l_directionFactory))))) then
                        l_direction = jgetf_RIGHT(l_directionFactory)
                    elseif jt(jb(jt(jb(l_xDistance > 0)) and jt(jb(jm_getDirection_0(l_directionCompositeInterface) == jgetf_LEFT(l_directionFactory))))) then
                        l_direction = jgetf_LEFT(l_directionFactory)
                    end
                end
            end
                end
            ::jcl_N79438::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_direction end
    return 0
end
function PacePatrolAI__m_disable_0(this: integer): integer
    return 0
end
function PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PacePatrolAI__m_onMovement_1__pO__xTrackingEvent(this: integer, p_trackingEvent: integer): integer
    local l_trackingEvent: integer = p_trackingEvent
        jm_clear_0(PacePatrolAI__uget_trackingList(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xTrackingEvent(PacePatrolAI__uget_trackingList(this), l_trackingEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PacePatrolAI__m_getFiringDistance_0(this: integer): integer
        do return PacePatrolAI__uget_firingDistance(this) end
    return 0
end
function PacePatrolAI__m_setFiringDistance_1__pI(this: integer, p_firingDistance: integer): integer
    local l_firingDistance: integer = p_firingDistance
        PacePatrolAI__uset_firingDistance(this, l_firingDistance)
    return 0
end

