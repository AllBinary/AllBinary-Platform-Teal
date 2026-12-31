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
-- jpackage org.allbinary.game.input.motion.action
-- jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
-- jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
global GameKeyCompleteMotionGestureInputEvent__sinit: integer = 0
function GameKeyCompleteMotionGestureInputEvent__clinit(): integer
    if GameKeyCompleteMotionGestureInputEvent__sinit ~= 0 then return 0 end
    GameKeyCompleteMotionGestureInputEvent__sinit = 1
    CompleteMotionGestureInputEvent__clinit()
    return 0
end
function GameKeyCompleteMotionGestureInputEvent__initFields(this: integer): integer
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
    if jexc ~= 0 then return 0 end
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameKeyCompleteMotionGestureInputEvent__init_3(this: integer, p_name: integer, p_motionGestureInput: integer, p_inputToGameKeyMapping: integer): integer
    local l_name: integer = p_name
    local l_motionGestureInput: integer = p_motionGestureInput
    local l_inputToGameKeyMapping: integer = p_inputToGameKeyMapping
        CompleteMotionGestureInputEvent__init_2(this, l_name, l_motionGestureInput)
        if jexc ~= 0 then return 0 end
        GameKeyCompleteMotionGestureInputEvent__initFields(this)
    return 0
end
function GameKeyCompleteMotionGestureInputEvent__new_3(p_name: integer, p_motionGestureInput: integer, p_inputToGameKeyMapping: integer): integer
    GameKeyCompleteMotionGestureInputEvent__clinit()
    local this: integer = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
    if jexc ~= 0 then return 0 end
    return this
end
function GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(this: integer): integer
        do return 0 end
    return 0
end
function GameKeyCompleteMotionGestureInputEvent__m_update_0(this: integer): integer
    return 0
end
function GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent(this: integer, p_gameKeyEvent: integer): integer
    local l_gameKeyEvent: integer = p_gameKeyEvent
        GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, l_gameKeyEvent)
    return 0
end
function GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(this: integer): integer
        do return GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this) end
    return 0
end
function GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey(this: integer, p_gameKey: integer): integer
    local l_gameKey: integer = p_gameKey
        GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, l_gameKey)
    return 0
end
function GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(this: integer): integer
        do return GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this) end
    return 0
end

