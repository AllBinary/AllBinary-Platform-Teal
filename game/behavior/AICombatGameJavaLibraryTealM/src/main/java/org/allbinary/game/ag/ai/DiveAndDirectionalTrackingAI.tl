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
-- jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
-- jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
global DiveAndDirectionalTrackingAI__sinit: integer = 0
function DiveAndDirectionalTrackingAI__clinit(): integer
    if DiveAndDirectionalTrackingAI__sinit ~= 0 then return 0 end
    DiveAndDirectionalTrackingAI__sinit = 1
    BasicAI__clinit()
    return 0
end
function DiveAndDirectionalTrackingAI__initFields(this: integer): integer
    DiveAndDirectionalTrackingAI__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DiveAndDirectionalTrackingAI__uset_directionFactory(this, DirectionFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(500))
    if jexc ~= 0 then return 0 end
    DiveAndDirectionalTrackingAI__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    DiveAndDirectionalTrackingAI__uset_directionToKeyMap(this, jr_arrayOfT({Canvas__sget_LEFT(), Canvas__sget_DOWN(), Canvas__sget_UP(), Canvas__sget_RIGHT()}))
    if jexc ~= 0 then return 0 end
    DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, Direction__s_getInstance_1__hI(0))
    if jexc ~= 0 then return 0 end
    DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this, 40)
    if jexc ~= 0 then return 0 end
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if jexc ~= 0 then return 0 end
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function DiveAndDirectionalTrackingAI__init_4(this: integer, p_ownerLayerInterface: integer, p_artificialIntelligenceInterface: integer, p_gameInput: integer, p_visitor: integer): integer
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_artificialIntelligenceInterface: integer = p_artificialIntelligenceInterface
    local l_gameInput: integer = p_gameInput
    local l_visitor: integer = p_visitor
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        DiveAndDirectionalTrackingAI__initFields(this)
        DiveAndDirectionalTrackingAI__uset_aiVistor(this, l_visitor)
        DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this, l_artificialIntelligenceInterface)
        local l_directionalCompositeInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        DiveAndDirectionalTrackingAI__uset_directionalInterface(this, jm_getDirectionalInterface_0(l_directionalCompositeInterface))
        if jexc ~= 0 then do return 0 end end
        local l_velocityInterfaceCompositeInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        DiveAndDirectionalTrackingAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DiveAndDirectionalTrackingAI__new_4(p_ownerLayerInterface: integer, p_artificialIntelligenceInterface: integer, p_gameInput: integer, p_visitor: integer): integer
    DiveAndDirectionalTrackingAI__clinit()
    local this: integer = jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI)
    DiveAndDirectionalTrackingAI__init_4(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor)
    if jexc ~= 0 then return 0 end
    return this
end
function DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        if jt(jm_isBeyondTarget_0(this)) then
            jm_init_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(DiveAndDirectionalTrackingAI__uget_diveP(this))) then
            jm_target_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
            if jexc ~= 0 then do return 0 end end
        else
            jm_dive_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_attack_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DiveAndDirectionalTrackingAI__m_init_0(this: integer): integer
        DiveAndDirectionalTrackingAI__uset_diveP(this, 0)
        DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        if jt(jb(jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this)) == 0)) then
            do return 0 end
        end
        local l_lastTrackingEvent: integer = jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(this), 0)
        if jexc ~= 0 then do return 0 end end
        DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, jm_getLayerInterface_0(l_lastTrackingEvent))
        if jexc ~= 0 then do return 0 end end
        local l_layerInterface: integer = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)
        local l_ownerLayerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_groupArray: integer = jm_getGroupInterface_0(l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_ownerGroupArray: integer = jm_getGroupInterface_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_groupArray == l_ownerGroupArray)) then
            do return 0 end
        end
        local l_x: integer = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_yDistance: integer = ji(ji(jm_getYP_0(l_ownerLayerInterface) - l_y) - jm_getHeight_0(l_ownerLayerInterface))
        if jexc ~= 0 then do return 0 end end
        local l_xDistance: integer = ji(ji(jm_getXP_0(l_ownerLayerInterface) - l_x) - jm_getWidth_0(l_ownerLayerInterface))
        if jexc ~= 0 then do return 0 end end
        local l_directionFactory: integer = DirectionFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_xDistance))) then
            if jt(jb(l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))) then
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_UP(l_directionFactory))
            elseif jt(jb(l_yDistance < ji(0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) then
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_DOWN(l_directionFactory))
            end
        else
            if jt(jb(l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))) then
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_LEFT(l_directionFactory))
            elseif jt(jb(l_xDistance < ji(0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) then
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_RIGHT(l_directionFactory))
            end
        end
        if jt(jb(jt(jnot(DiveAndDirectionalTrackingAI__uget_initialDropped(this))) and jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) ~= jgetf_NOT_BORDERED_WITH(l_directionFactory))))) then
            jm_drop_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(DiveAndDirectionalTrackingAI__uget_initialDropped(this)) then
            if jt(jb(jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(l_directionFactory))) or jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(l_directionFactory))))) then
                jm_verticalTargeting_1__hI(this, l_x)
                if jexc ~= 0 then do return 0 end end
            elseif jt(jb(jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(l_directionFactory))) or jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(l_directionFactory))))) then
                jm_horizontalTargeting_1__hI(this, l_y)
                if jexc ~= 0 then do return 0 end end
            else
                jm_processAI_1__hO__xAllBinaryLayerManager(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this), l_allBinaryLayerManager)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(this: integer, p_x: integer): integer
    local l_x: integer = p_x
        local l_ownerLayerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getXP_0(l_ownerLayerInterface) < l_x)) then
            jm_moveRight_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getXP_0(l_ownerLayerInterface) > l_x)) then
            jm_moveLeft_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jt(jb(jm_getXP_0(l_ownerLayerInterface) > ji(l_x - 3))) and jt(jb(jm_getXP_0(l_ownerLayerInterface) < ji(l_x + 3))))) then
            jm_setDive_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(this: integer, p_y: integer): integer
    local l_y: integer = p_y
        local l_ownerLayerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getYP_0(l_ownerLayerInterface) < l_y)) then
            jm_moveDown_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getYP_0(l_ownerLayerInterface) > l_y)) then
            jm_moveUp_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jt(jb(jm_getYP_0(l_ownerLayerInterface) > ji(l_y - 3))) and jt(jb(jm_getYP_0(l_ownerLayerInterface) < ji(l_y + 3))))) then
            jm_setDive_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DiveAndDirectionalTrackingAI__m_setDive_0(this: integer): integer
        DiveAndDirectionalTrackingAI__uset_diveP(this, 1)
        jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this))
        if jexc ~= 0 then do return 0 end end
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DiveAndDirectionalTrackingAI__m_moveRight_0(this: integer): integer
        jm_setLastDirection_1__hU(this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
        if jexc ~= 0 then do return 0 end end
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DiveAndDirectionalTrackingAI__m_moveLeft_0(this: integer): integer
        jm_setLastDirection_1__hU(this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
        if jexc ~= 0 then do return 0 end end
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DiveAndDirectionalTrackingAI__m_moveDown_0(this: integer): integer
        jm_setLastDirection_1__hU(this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
        if jexc ~= 0 then do return 0 end end
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DiveAndDirectionalTrackingAI__m_moveUp_0(this: integer): integer
        jm_setLastDirection_1__hU(this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
        if jexc ~= 0 then do return 0 end end
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DiveAndDirectionalTrackingAI__m_dive_0(this: integer): integer
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this))
        if jexc ~= 0 then do return 0 end end
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DiveAndDirectionalTrackingAI__m_attack_0(this: integer): integer
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DiveAndDirectionalTrackingAI__m_drop_0(this: integer): integer
        if jt(jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this)))) then
            DiveAndDirectionalTrackingAI__uset_initialDropped(this, 1)
            jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(this: integer): integer
        if jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))) then
            if jt(jb(jm_getYP_0(jm_getOwnerLayerInterface_0(this)) > ji(jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) then
                do return 1 end
            else
                do return 0 end
            end
        elseif jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))) then
            if jt(jb(jm_getYP_0(jm_getOwnerLayerInterface_0(this)) < ji(jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) then
                do return 1 end
            else
                do return 0 end
            end
        elseif jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))) then
            if jt(jb(jm_getXP_0(jm_getOwnerLayerInterface_0(this)) > ji(jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) then
                do return 1 end
            else
                do return 0 end
            end
        elseif jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))) then
            if jt(jb(jm_getXP_0(jm_getOwnerLayerInterface_0(this)) < ji(jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) then
                do return 1 end
            else
                do return 0 end
            end
        else
            do return 0 end
        end
    return 0
end
function DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent(this: integer, p_trackingEvent: integer): integer
    local l_trackingEvent: integer = p_trackingEvent
        jm_add_1__hO__xTrackingEvent(DiveAndDirectionalTrackingAI__uget_list(this), l_trackingEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent(this: integer, p_destroyedEvent: integer): integer
    local l_destroyedEvent: integer = p_destroyedEvent
        if jt(jb(jm_getOwnerLayerInterface_0(this) == jm_getLayerInterface_0(l_destroyedEvent))) then
            jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
            if jexc ~= 0 then do return 0 end end
            jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
            if jexc ~= 0 then do return 0 end end
            jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection(this: integer, p_lastDirection: integer): integer
    local l_lastDirection: integer = p_lastDirection
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, l_lastDirection)
        local l_value: integer = jm_getValue_0(jm_getLastDirection_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_value < 4)) then
            BasicAI__m_setLastKey_1__hI(this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this), l_value))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(this: integer, p_lastKey: integer): integer
    local l_lastKey: integer = p_lastKey
        BasicAI__m_setLastKey_1__hI(this, l_lastKey)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getLastKey_0(this) == Canvas__sget_LEFT())) then
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_LEFT(DirectionFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(jm_getLastKey_0(this) == Canvas__sget_DOWN())) then
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_DOWN(DirectionFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(jm_getLastKey_0(this) == Canvas__sget_UP())) then
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_UP(DirectionFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(jm_getLastKey_0(this) == Canvas__sget_RIGHT())) then
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_RIGHT(DirectionFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DiveAndDirectionalTrackingAI__m_getLastDirection_0(this: integer): integer
        do return DiveAndDirectionalTrackingAI__uget_lastDirection(this) end
    return 0
end
function DiveAndDirectionalTrackingAI__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, BasicAI__m_toString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" LastDirection: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

