-- Generated Code Do Not Modify
-- jpackage javax.microedition.lcdui
-- jclass NullCanvas extends Canvas
global NullCanvas__sinit: integer = 0
global NullCanvas__sv_NULL_CANVAS: integer = 0
function NullCanvas__sget_NULL_CANVAS(): integer
    NullCanvas__clinit()
    return NullCanvas__sv_NULL_CANVAS
end
function NullCanvas__sset_NULL_CANVAS(v: integer): integer
    NullCanvas__clinit()
    NullCanvas__sv_NULL_CANVAS = v
    return v
end
function NullCanvas__clinit(): integer
    if NullCanvas__sinit ~= 0 then return 0 end
    NullCanvas__sinit = 1
    Canvas__clinit()
    NullCanvas__sv_NULL_CANVAS = NullCanvas__new_0()
    return 0
end
function NullCanvas__initFields(this: integer): integer
    return 0
end
function NullCanvas__init_0(this: integer): integer
    Canvas__init_0(this)
    if jexc ~= 0 then return 0 end
    NullCanvas__initFields(this)
    return 0
end
function NullCanvas__new_0(): integer
    NullCanvas__clinit()
    local this: integer = jnew(jcid_NullCanvas, jsize_NullCanvas)
    NullCanvas__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullCanvas__m_setFullScreenMode_1__pZ(this: integer, p_mode: integer): integer
    local l_mode: integer = p_mode
    return 0
end
function NullCanvas__m_sizeChanged_2__pII(this: integer, p_w: integer, p_h: integer): integer
    local l_w: integer = p_w
    local l_h: integer = p_h
    return 0
end
function NullCanvas__m_getCommandStack_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullCanvas__m_isCommand_1__pO__xCommand(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullCanvas__m_addCommand_1__pO__xCommand(this: integer, p_command: integer): integer
    local l_command: integer = p_command
    return 0
end
function NullCanvas__m_removeCommand_1__pO__xCommand(this: integer, p_command: integer): integer
    local l_command: integer = p_command
    return 0
end
function NullCanvas__m_removeAllCommands_0(this: integer): integer
    return 0
end
function NullCanvas__m_setCommandListener_1__pO__xCommandListener(this: integer, p_l: integer): integer
    local l_l: integer = p_l
    return 0
end
function NullCanvas__m_getCustomCommandListener_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullCanvas__m_isPaused_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullCanvas__m_removePauseCommand_0(this: integer): integer
    return 0
end
function NullCanvas__m_pause_0(this: integer): integer
    return 0
end
function NullCanvas__m_unPause_0(this: integer): integer
    return 0
end
function NullCanvas__m_process_0(this: integer): integer
    return 0
end
function NullCanvas__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function NullCanvas__m_destroy_0(this: integer): integer
    return 0
end
function NullCanvas__m_setPaused_1__pZ(this: integer, p_isPaused: integer): integer
    local l_isPaused: integer = p_isPaused
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullCanvas__m_pointerDragged_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end
function NullCanvas__m_pointerPressed_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end
function NullCanvas__m_pointerReleased_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end

