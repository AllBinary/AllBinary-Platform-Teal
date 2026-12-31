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
-- jclass FlockingAI extends BasicAI
-- jfield FlockingAI allowedDistance
global FlockingAI__sinit: integer = 0
function FlockingAI__clinit(): integer
    if FlockingAI__sinit ~= 0 then return 0 end
    FlockingAI__sinit = 1
    BasicAI__clinit()
    return 0
end
function FlockingAI__initFields(this: integer): integer
    return 0
end
function FlockingAI__init_3(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        FlockingAI__initFields(this)
        local l_allowedDistance: integer = jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE())
        if jexc ~= 0 then do return 0 end end
        FlockingAI__uset_allowedDistance(this, jm_intValue_0(l_allowedDistance))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FlockingAI__new_3(p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    FlockingAI__clinit()
    local this: integer = jnew(jcid_FlockingAI, jsize_FlockingAI)
    FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        local l_maxDistance: integer = 0
        local l_farAllbinaryLayer: integer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
        local l_groupLayerManagerListener: integer = GroupLayerManagerListener__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_allBinaryLayer: integer = 0
        local l_ownerLayerInterface: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N80933: boolean = true
            while true do
                if not jfirst_N80933 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N80933 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_allBinaryLayer = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getType_0(l_allBinaryLayer) ~= WeaponLayer__s_getStaticType_0())) then
                local l_distance: integer = jm_getXYDistance_1__hO__xAllBinaryLayer(this, l_allBinaryLayer)
                if jexc ~= 0 then do break end end
                if jt(jb(l_distance > l_maxDistance)) then
                    l_maxDistance = l_distance
                    l_farAllbinaryLayer = l_allBinaryLayer
                    if jt(jb(l_distance > FlockingAI__uget_allowedDistance(this))) then
                        do break end
                    end
                end
            end
                end
            ::jcl_N80933::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_maxDistance > FlockingAI__uget_allowedDistance(this))) then
            if jt(jb(l_farAllbinaryLayer ~= AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())) then
                l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface))) then
                    jm_processKeyAI_1__hU(this, Canvas__sget_LEFT())
                    if jexc ~= 0 then do return 0 end end
                elseif jt(jb(jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface))) then
                    jm_processKeyAI_1__hU(this, Canvas__sget_RIGHT())
                    if jexc ~= 0 then do return 0 end end
                elseif jt(jb(jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface))) then
                    jm_processKeyAI_1__hU(this, Canvas__sget_UP())
                    if jexc ~= 0 then do return 0 end end
                elseif jt(jb(jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface))) then
                    jm_processKeyAI_1__hU(this, Canvas__sget_DOWN())
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end
function FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer(this: integer, p_allBinaryLayer: integer): integer
    local l_allBinaryLayer: integer = p_allBinaryLayer
        local l_ownerLayerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_xTotalDistance: integer = ji((ji(jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer))) - (ji(jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))))
        if jexc ~= 0 then do return 0 end end
        local l_yTotalDistance: integer = ji((ji(jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer))) - (ji(jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))))
        if jexc ~= 0 then do return 0 end end
        local l_mathUtil: integer = MathUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_totalDistance: integer = ji(jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance))
        if jexc ~= 0 then do return 0 end end
        do return l_totalDistance end
    return 0
end

