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
-- jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
global PopupCommandFormInputProcessor__sinit: integer = 0
function PopupCommandFormInputProcessor__clinit(): integer
    if PopupCommandFormInputProcessor__sinit ~= 0 then return 0 end
    PopupCommandFormInputProcessor__sinit = 1
    CommandFormInputProcessor__clinit()
    return 0
end
function PopupCommandFormInputProcessor__initFields(this: integer): integer
    return 0
end
function PopupCommandFormInputProcessor__init_5(this: integer, p_gameKeyEventList: integer, p_playerInputId: integer, p_gameCanvas: integer, p_form: integer, p_popupMenuInputProcessor: integer): integer
    local l_gameKeyEventList: integer = p_gameKeyEventList
    local l_playerInputId: integer = p_playerInputId
    local l_gameCanvas: integer = p_gameCanvas
    local l_form: integer = p_form
    local l_popupMenuInputProcessor: integer = p_popupMenuInputProcessor
        CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form)
        if jexc ~= 0 then return 0 end
        PopupCommandFormInputProcessor__initFields(this)
    return 0
end
function PopupCommandFormInputProcessor__new_5(p_gameKeyEventList: integer, p_playerInputId: integer, p_gameCanvas: integer, p_form: integer, p_popupMenuInputProcessor: integer): integer
    PopupCommandFormInputProcessor__clinit()
    local this: integer = jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor)
    PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor)
    if jexc ~= 0 then return 0 end
    return this
end
function PopupCommandFormInputProcessor__m_processInput_1__pI(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return CommandFormInputProcessor__m_processInput_1__hI(this, l_key) end
    return 0
end
function PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this: integer, p_motionGestureEvent: integer): integer
    local l_motionGestureEvent: integer = p_motionGestureEvent
        CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end

