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
-- jpackage org.allbinary.game.input
-- jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
-- jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
global MapSelectionGameInputProcessor__sinit: integer = 0
function MapSelectionGameInputProcessor__clinit(): integer
    if MapSelectionGameInputProcessor__sinit ~= 0 then return 0 end
    MapSelectionGameInputProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function MapSelectionGameInputProcessor__initFields(this: integer): integer
    MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650))
    if jexc ~= 0 then return 0 end
    MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this))
    if jexc ~= 0 then return 0 end
    return 0
end
function MapSelectionGameInputProcessor__init_4(this: integer, p_gameCanvas: integer, p_raceTrackGeographicMapInterfaceFactoryInterface: integer, p_mapSelectorPaintable: integer, p_lockedIndex: integer): integer
    local l_gameCanvas: integer = p_gameCanvas
    local l_raceTrackGeographicMapInterfaceFactoryInterface: integer = p_raceTrackGeographicMapInterfaceFactoryInterface
    local l_mapSelectorPaintable: integer = p_mapSelectorPaintable
    local l_lockedIndex: integer = p_lockedIndex
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    MapSelectionGameInputProcessor__initFields(this)
        MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
        MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface)
        MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable)
        MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str("Map Selection"), this))
        if jexc ~= 0 then do return 0 end end
        MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex)
    return 0
end
function MapSelectionGameInputProcessor__new_4(p_gameCanvas: integer, p_raceTrackGeographicMapInterfaceFactoryInterface: integer, p_mapSelectorPaintable: integer, p_lockedIndex: integer): integer
    MapSelectionGameInputProcessor__clinit()
    local this: integer = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
    if jexc ~= 0 then return 0 end
    return this
end
function MapSelectionGameInputProcessor__m_process_0(this: integer): integer
        jm_update_0(jm_getPlayerGameInput_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N86045: boolean = true
            while true do
                if not jfirst_N86045 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N86045 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_anyType: integer = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            local l_key: integer = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jb(jt(jb(jt(jb(l_key == Canvas__sget_LEFT())) or jt(jb(l_key == Canvas__sget_RIGHT())))) or jt(jb(l_key == Canvas__sget_UP())))) or jt(jb(l_key == Canvas__sget_DOWN())))) then
                if jt(jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this))) then
                    jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                    if jexc ~= 0 then do break end end
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key)
                    if jexc ~= 0 then do break end end
                    do break end
                end
            elseif jt(jb(l_key == Canvas__sget_KEY_NUM0())) then
                local l_selectedIndex: integer = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)))
                if jexc ~= 0 then do break end end
                if jt(jb(jt(jb(l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this))) or jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0()))))) then
                    if jt(jnot(jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this)))) then
                        jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this), 1)
                        if jexc ~= 0 then do break end end
                        jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this))
                        if jexc ~= 0 then do break end end
                    end
                    do break end
                else
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
                    if jexc ~= 0 then do break end end
                end
            end
            jm_clear_0(l_list)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N86045::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
    return 0
end
function MapSelectionGameInputProcessor__m_initInputProcessors_0(this: integer): integer
    return 0
end
function MapSelectionGameInputProcessor__m_getName_0(this: integer): integer
        do return jm_toString_0(this) end
    return 0
end
function MapSelectionGameInputProcessor__m_getPlayerGameInput_0(this: integer): integer
        do return MapSelectionGameInputProcessor__uget_playerGameInput(this) end
    return 0
end
-- jclass MapSelectionRunnable extends ABRunnable
-- jfield MapSelectionRunnable jouter inputProcessor
-- jouter MapSelectionRunnable MapSelectionGameInputProcessor
global MapSelectionRunnable__sinit: integer = 0
function MapSelectionRunnable__clinit(): integer
    if MapSelectionRunnable__sinit ~= 0 then return 0 end
    MapSelectionRunnable__sinit = 1
    ABRunnable__clinit()
    return 0
end
function MapSelectionRunnable__initFields(this: integer): integer
    return 0
end
function MapSelectionRunnable__init_2(this: integer, p_jouter: integer, p_inputProcessor: integer): integer
    MapSelectionRunnable__uset_jouter(this, p_jouter)
    local l_inputProcessor: integer = p_inputProcessor
    ABRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    MapSelectionRunnable__initFields(this)
            MapSelectionRunnable__uset_inputProcessor(this, l_inputProcessor)
    return 0
end
function MapSelectionRunnable__new_2(p_jouter: integer, p_inputProcessor: integer): integer
    MapSelectionRunnable__clinit()
    local this: integer = jnew(jcid_MapSelectionRunnable, jsize_MapSelectionRunnable)
    MapSelectionRunnable__init_2(this, p_jouter, p_inputProcessor)
    if jexc ~= 0 then return 0 end
    return this
end
function MapSelectionRunnable__m_run_0(this: integer): integer
            do
                jm_setRunning_1__hZ(this, 1)
                if jexc ~= 0 then goto jtr_N84986 end
                jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                if jexc ~= 0 then goto jtr_N84986 end
                local l_track: integer = ji(jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionRunnable__uget_inputProcessor(this)))) + 1)
                if jexc ~= 0 then goto jtr_N84986 end
                local l_wave: integer = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionRunnable__uget_inputProcessor(this)), l_track)
                if jexc ~= 0 then goto jtr_N84986 end
                jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this)))), l_wave)
                if jexc ~= 0 then goto jtr_N84986 end
                jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this)), 0)
                if jexc ~= 0 then goto jtr_N84986 end
                jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionRunnable__uget_inputProcessor(this)))
                if jexc ~= 0 then goto jtr_N84986 end
                jm_setRunning_1__hZ(this, 0)
                if jexc ~= 0 then goto jtr_N84986 end
            end
            ::jtr_N84986::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_setRunning_1__hZ(this, 0)
                if jexc ~= 0 then do return 0 end end
                local l_logUtil: integer = LogUtil__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
    return 0
end

