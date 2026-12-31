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
-- jpackage org.allbinary.game.combat.canvas
-- jclass CombatGameCanvas extends AllBinaryGameCanvas
global CombatGameCanvas__sinit: integer = 0
global CombatGameCanvas__sv_basicLayerProcessor: integer = 0
function CombatGameCanvas__sget_basicLayerProcessor(): integer
    CombatGameCanvas__clinit()
    return CombatGameCanvas__sv_basicLayerProcessor
end
function CombatGameCanvas__sset_basicLayerProcessor(v: integer): integer
    CombatGameCanvas__clinit()
    CombatGameCanvas__sv_basicLayerProcessor = v
    return v
end
function CombatGameCanvas__clinit(): integer
    if CombatGameCanvas__sinit ~= 0 then return 0 end
    CombatGameCanvas__sinit = 1
    AllBinaryGameCanvas__clinit()
    CombatGameCanvas__sv_basicLayerProcessor = jr_newArray(0)
    return 0
end
function CombatGameCanvas__initFields(this: integer): integer
    return 0
end
function CombatGameCanvas__init_5(this: integer, p_cmdListener: integer, p_gameLayerManager: integer, p_highScoresFactoryInterface: integer, p_gameInitializationInterfaceFactoryInterface: integer, p_buffered: integer): integer
    local l_cmdListener: integer = p_cmdListener
    local l_gameLayerManager: integer = p_gameLayerManager
    local l_highScoresFactoryInterface: integer = p_highScoresFactoryInterface
    local l_gameInitializationInterfaceFactoryInterface: integer = p_gameInitializationInterfaceFactoryInterface
    local l_buffered: integer = p_buffered
        AllBinaryGameCanvas__init_5(this, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered)
        if jexc ~= 0 then return 0 end
        CombatGameCanvas__initFields(this)
    return 0
end
function CombatGameCanvas__new_5(p_cmdListener: integer, p_gameLayerManager: integer, p_highScoresFactoryInterface: integer, p_gameInitializationInterfaceFactoryInterface: integer, p_buffered: integer): integer
    CombatGameCanvas__clinit()
    local this: integer = jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas)
    CombatGameCanvas__init_5(this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
    if jexc ~= 0 then return 0 end
    return this
end
function CombatGameCanvas__m_CombatGameCanvas_init_0(this: integer): integer
        jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Destroy Events"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        jm_CombatGameCanvas_init_0(this)
        if jexc ~= 0 then do return 0 end end
        AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CombatGameCanvas__m_initConfigurablePortion_1__pI(this: integer, p_portion: integer): integer
    local l_portion: integer = p_portion
        DestroyedLayerProcessor__s_init_0()
        if jexc ~= 0 then do return 0 end end
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), l_portion, jr_str("Basic Processors"))
        if jexc ~= 0 then do return 0 end end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_gameFeatureFactory: integer = GameFeatureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS(l_gameFeatureFactory))) and jt(jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory))))) then
            CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2))
            if jexc ~= 0 then do return 0 end end
            jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1, DropLayerProcessor__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        else
            CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1))
            if jexc ~= 0 then do return 0 end end
            jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CombatGameCanvas__m_processPlayingGame_0(this: integer): integer
        AllBinaryGameCanvas__m_processPlayingGame_0(this)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
            local jfirst_N84587: boolean = true
            while true do
                jfirst_N84587 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_process_1__hU(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index), CombatGameCanvas__uget_gameLayerManager(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N84587::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CombatGameCanvas__m_cleanupGame_0(this: integer): integer
        AllBinaryGameCanvas__m_cleanupGame_0(this)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
            local jfirst_N84782: boolean = true
            while true do
                jfirst_N84782 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N84782::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(GroupLayerManagerListener__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_log_0(GroupLayerManagerListener__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_cleanupManager_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CombatGameCanvas__m_cleanupManager_0(this: integer): integer
        jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

