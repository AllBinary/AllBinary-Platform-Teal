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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
-- jfield BasicMenuInputProcessor motionGestureEventList canvas
global BasicMenuInputProcessor__sinit: integer = 0
function BasicMenuInputProcessor__clinit(): integer
    if BasicMenuInputProcessor__sinit ~= 0 then return 0 end
    BasicMenuInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    return 0
end
function BasicMenuInputProcessor__initFields(this: integer): integer
    BasicMenuInputProcessor__uset_motionGestureEventList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    BasicMenuInputProcessor__uset_canvas(this, NullCanvas__sget_NULL_CANVAS())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicMenuInputProcessor__init_3(this: integer, p_gameKeyEventList: integer, p_playerInputId: integer, p_gameCanvas: integer): integer
    local l_gameKeyEventList: integer = p_gameKeyEventList
    local l_playerInputId: integer = p_playerInputId
    local l_gameCanvas: integer = p_gameCanvas
        PlayerGameInput__init_3(this, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId)
        if jexc ~= 0 then return 0 end
        BasicMenuInputProcessor__initFields(this)
        BasicMenuInputProcessor__uset_canvas(this, l_gameCanvas)
    return 0
end
function BasicMenuInputProcessor__new_3(p_gameKeyEventList: integer, p_playerInputId: integer, p_gameCanvas: integer): integer
    BasicMenuInputProcessor__clinit()
    local this: integer = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor)
    BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_motionGestureEvent: integer): integer
    local l_motionGestureEvent: integer = p_motionGestureEvent
        jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(this), l_motionGestureEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_motionGestureEvent: integer): integer
    local l_motionGestureEvent: integer = p_motionGestureEvent
    return 0
end
function BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas(this: integer, p_canvas: integer): integer
    local l_canvas: integer = p_canvas
        BasicMenuInputProcessor__uset_canvas(this, l_canvas)
    return 0
end
function BasicMenuInputProcessor__m_getCanvas_0(this: integer): integer
        do return BasicMenuInputProcessor__uget_canvas(this) end
    return 0
end
function BasicMenuInputProcessor__m_processInputList_0(this: integer): integer
        do return (-1) end
    return 0
end

