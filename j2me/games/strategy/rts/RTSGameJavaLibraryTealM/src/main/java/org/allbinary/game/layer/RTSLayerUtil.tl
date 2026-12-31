--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayerUtil extends Object
-- jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
global RTSLayerUtil__sinit: integer = 0
global RTSLayerUtil__sv_instance: integer = 0
function RTSLayerUtil__sget_instance(): integer
    RTSLayerUtil__clinit()
    return RTSLayerUtil__sv_instance
end
function RTSLayerUtil__sset_instance(v: integer): integer
    RTSLayerUtil__clinit()
    RTSLayerUtil__sv_instance = v
    return v
end
function RTSLayerUtil__clinit(): integer
    if RTSLayerUtil__sinit ~= 0 then return 0 end
    RTSLayerUtil__sinit = 1
    Object__clinit()
    RTSLayerUtil__sv_instance = RTSLayerUtil__new_0()
    return 0
end
function RTSLayerUtil__initFields(this: integer): integer
    RTSLayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RTSLayerUtil__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RTSLayerUtil__uset_MAX_RELOAD_TIME(this, jldiv(Integer__sget_MAX_VALUE(), 100000))
    if jexc ~= 0 then return 0 end
    return 0
end
function RTSLayerUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RTSLayerUtil__initFields(this)
end
function RTSLayerUtil__new_0(): integer
    RTSLayerUtil__clinit()
    local this: integer = jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil)
    RTSLayerUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RTSLayerUtil__s_getInstance_0(): integer
    RTSLayerUtil__clinit()
        do return RTSLayerUtil__sget_instance() end
    return 0
end
function RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int(this: integer, p_weaponProperties: integer, p_currentLevel: integer, p_lastLevel: integer): integer
    local l_weaponProperties: integer = p_weaponProperties
    local l_currentLevel: integer = p_currentLevel
    local l_lastLevel: integer = p_lastLevel
        local l_reloadTime: integer = jm_getReloadTime_0(l_weaponProperties)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_lastLevel > l_currentLevel)) then
            l_reloadTime = jladd(l_reloadTime, 50)
        elseif jt(jb(l_lastLevel < l_currentLevel)) then
            l_reloadTime = jlsub(l_reloadTime, 50)
        end
        local l_newWeaponProperties: integer = WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), ji(jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel) * l_currentLevel), jm_getDissipation_0(l_weaponProperties))
        if jexc ~= 0 then do return 0 end end
        do return l_newWeaponProperties end
    return 0
end
function RTSLayerUtil__m_downgrade_1__pO__xRTSLayer(this: integer, p_rtsLayer: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
        jm_setLevel_1__hI(l_rtsLayer, ji(jm_getLevel_0(l_rtsLayer) - 1))
        if jexc ~= 0 then do return 0 end end
        local l_partInterfaceArray: integer = jm_getPartInterfaceArray_0(l_rtsLayer)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_partInterfaceArray)
        local l_partInterface: integer = 0
        do
            local l_index: integer = l_size
            local jfirst_N80866: boolean = true
            while true do
                jfirst_N80866 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if jexc ~= 0 then do break end end
            jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji(jm_getLevel_0(l_rtsLayer) + 1)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N80866::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_select_0(l_rtsLayer)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerUtil__m_upgrade_1__pO__xRTSLayer(this: integer, p_rtsLayer: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
        jm_setLevel_1__hI(l_rtsLayer, ji(jm_getLevel_0(l_rtsLayer) + 1))
        if jexc ~= 0 then do return 0 end end
        local l_partInterfaceArray: integer = jm_getPartInterfaceArray_0(l_rtsLayer)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_partInterfaceArray)
        local l_partInterface: integer = 0
        do
            local l_index: integer = l_size
            local jfirst_N81320: boolean = true
            while true do
                jfirst_N81320 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if jexc ~= 0 then do break end end
            jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji(jm_getLevel_0(l_rtsLayer) - 1)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N81320::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_select_0(l_rtsLayer)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerUtil__m_getCostExponential_1__pL(this: integer, p_cost: integer): integer
    local l_cost: integer = p_cost
        do return (jldiv((jlmul(jlmul(l_cost, l_cost), l_cost)), (jlmul(l_cost, 1000)))) end
    return 0
end
function RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties(this: integer, p_weaponProperties: integer): integer
    local l_weaponProperties: integer = p_weaponProperties
        local l_cost: integer = (jladd(ji(jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties)), (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this), jm_getReloadTime_0(l_weaponProperties))), 1))))
        if jexc ~= 0 then do return 0 end end
        l_cost = jm_getCostExponential_1__hL(this, l_cost)
        if jexc ~= 0 then do return 0 end end
        do return ji(l_cost) end
    return 0
end
function RTSLayerUtil__m_getCost_1__pO__xRTSLayer(this: integer, p_rtsLayer: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
        local l_total: integer = 0
        local l_partInterfaceArray: integer = jm_getPartInterfaceArray_0(l_rtsLayer)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_partInterfaceArray)
        local l_partInterface: integer = 0
        local l_weaponProperties: integer = 0
        do
            local l_index: integer = ji(l_size - 1)
            local jfirst_N82210: boolean = true
            while true do
                if not jfirst_N82210 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N82210 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if jexc ~= 0 then do break end end
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
            if jexc ~= 0 then do break end end
            l_total = ji(l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N82210::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_total end
    return 0
end
function RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer(this: integer, p_rtsLayer: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
        local l_partInterfaceArray: integer = jm_getPartInterfaceArray_0(l_rtsLayer)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_partInterfaceArray)
        local l_downgradeCost: integer = 0
        local l_partInterface: integer = 0
        local l_weaponProperties: integer = 0
        local l_downgradeWeaponCost: integer = 0
        local l_currentWeaponCost: integer = 0
        do
            local l_index: integer = ji(l_size - 1)
            local jfirst_N82700: boolean = true
            while true do
                if not jfirst_N82700 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N82700 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if jexc ~= 0 then do break end end
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
            if jexc ~= 0 then do break end end
            l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji(jm_getLevel_0(l_rtsLayer) - 1), jm_getLevel_0(l_rtsLayer)))
            if jexc ~= 0 then do break end end
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties)
            if jexc ~= 0 then do break end end
            l_downgradeCost = ji(l_downgradeCost + (ji(l_currentWeaponCost - l_downgradeWeaponCost)))
                end
            ::jcl_N82700::
            end
        end
        if jexc ~= 0 then do return 0 end end
        l_downgradeCost = jidiv(ji(l_downgradeCost * 9), 10)
        jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), l_downgradeCost)), this, jr_str("getDowngradeCost"))
        if jexc ~= 0 then do return 0 end end
        do return l_downgradeCost end
    return 0
end
function RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer(this: integer, p_rtsLayer: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
        local l_upgradeCost: integer = 0
        local l_partInterfaceArray: integer = jm_getPartInterfaceArray_0(l_rtsLayer)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_partInterfaceArray)
        local l_partInterface: integer = 0
        local l_weaponProperties: integer = 0
        local l_upgradedWeaponCost: integer = 0
        local l_currentWeaponCost: integer = 0
        do
            local l_index: integer = ji(l_size - 1)
            local jfirst_N83463: boolean = true
            while true do
                if not jfirst_N83463 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N83463 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_partInterface = jr_aget(l_partInterfaceArray, l_index)
            if jexc ~= 0 then do break end end
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
            if jexc ~= 0 then do break end end
            l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji(jm_getLevel_0(l_rtsLayer) + 1), jm_getLevel_0(l_rtsLayer)))
            if jexc ~= 0 then do break end end
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties)
            if jexc ~= 0 then do break end end
            l_upgradeCost = ji(l_upgradeCost + (ji(l_upgradedWeaponCost - l_currentWeaponCost)))
                end
            ::jcl_N83463::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), l_upgradeCost)), this, jr_str("getUpgradeCost"))
        if jexc ~= 0 then do return 0 end end
        do return l_upgradeCost end
    return 0
end
function RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_rtsLayer: integer = 0
        do
            local l_index: integer = ji(jm_size_0(l_list) - 1)
            local jfirst_N83982: boolean = true
            while true do
                if not jfirst_N83982 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N83982 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_rtsLayer = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            jm_setDestroyed_1__hZ(l_rtsLayer, 1)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N83982::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(l_list)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap(this: integer, p_baseRaceTrackGeographicMap: integer): integer
    local l_baseRaceTrackGeographicMap: integer = p_baseRaceTrackGeographicMap
        local l_hashtable: integer = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_layerManager: integer = FakeLayerManager__new_1(GameInfo__sget_NONE())
        if jexc ~= 0 then do return 0 end end
        jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(l_layerManager, jr_arrayOfT({l_baseRaceTrackGeographicMap}))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hUO(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hUU(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do return l_hashtable end
    return 0
end

