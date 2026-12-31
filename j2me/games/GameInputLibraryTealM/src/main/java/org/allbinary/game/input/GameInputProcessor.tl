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
-- jclass GameInputProcessor extends Object
global GameInputProcessor__sinit: integer = 0
global GameInputProcessor__sv_instance: integer = 0
function GameInputProcessor__sget_instance(): integer
    GameInputProcessor__clinit()
    return GameInputProcessor__sv_instance
end
function GameInputProcessor__sset_instance(v: integer): integer
    GameInputProcessor__clinit()
    GameInputProcessor__sv_instance = v
    return v
end
function GameInputProcessor__clinit(): integer
    if GameInputProcessor__sinit ~= 0 then return 0 end
    GameInputProcessor__sinit = 1
    Object__clinit()
    GameInputProcessor__sv_instance = GameInputProcessor__new_0()
    return 0
end
function GameInputProcessor__initFields(this: integer): integer
    return 0
end
function GameInputProcessor__s_getInstance_0(): integer
    GameInputProcessor__clinit()
        do return GameInputProcessor__sget_instance() end
    return 0
end
function GameInputProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameInputProcessor__initFields(this)
    return 0
end
function GameInputProcessor__new_0(): integer
    GameInputProcessor__clinit()
    local this: integer = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor)
    GameInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    return 0
end
function GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    return 0
end
function GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer, p_analogValue: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    local l_analogValue: integer = p_analogValue
    return 0
end
function GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer(this: integer, p_allbinaryLayerManager: integer, p_keyAsInteger: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_keyAsInteger: integer = p_keyAsInteger
    return 0
end
function GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer(this: integer, p_allbinaryLayerManager: integer, p_keyAsInteger: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_keyAsInteger: integer = p_keyAsInteger
    return 0
end

