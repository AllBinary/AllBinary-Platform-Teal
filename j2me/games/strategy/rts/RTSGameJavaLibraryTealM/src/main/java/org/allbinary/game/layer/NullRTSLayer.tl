--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
global NullRTSLayer__sinit: integer = 0
global NullRTSLayer__sv_NULL_RTS_LAYER: integer = 0
function NullRTSLayer__sget_NULL_RTS_LAYER(): integer
    NullRTSLayer__clinit()
    return NullRTSLayer__sv_NULL_RTS_LAYER
end
function NullRTSLayer__sset_NULL_RTS_LAYER(v: integer): integer
    NullRTSLayer__clinit()
    NullRTSLayer__sv_NULL_RTS_LAYER = v
    return v
end
function NullRTSLayer__clinit(): integer
    if NullRTSLayer__sinit ~= 0 then return 0 end
    NullRTSLayer__sinit = 1
    NullPathFindingLayer__clinit()
    NullRTSLayer__sv_NULL_RTS_LAYER = NullRTSLayer__new_0()
    return 0
end
function NullRTSLayer__initFields(this: integer): integer
    return 0
end
function NullRTSLayer__init_0(this: integer): integer
    NullPathFindingLayer__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullRTSLayer__initFields(this)
end
function NullRTSLayer__new_0(): integer
    NullRTSLayer__clinit()
    local this: integer = jnew(jcid_NullRTSLayer, jsize_NullRTSLayer)
    NullRTSLayer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullRTSLayer__m_getName_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_initInputProcessors_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_getGameNotificationHud_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_getCurrentScrollSelectionForm_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm(this: integer, p_currentScrollSelectionForm: integer): integer
    local l_currentScrollSelectionForm: integer = p_currentScrollSelectionForm
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_getBuildingScrollSelectionForm_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_getPlayerGameInput_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent(this: integer, p_destroyedEvent: integer): integer
    local l_destroyedEvent: integer = p_destroyedEvent
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_getCapital_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_getRTSFormInput_0(this: integer): integer
        do return NullRTSFormInputFactory__s_getInstance_0() end
    return 0
end
function NullRTSLayer__m_add_1__pO__xSound(this: integer, p_sound: integer): integer
    local l_sound: integer = p_sound
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_getPlayerOwnedRTSLayers_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

