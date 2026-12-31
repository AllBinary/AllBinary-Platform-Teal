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
-- jpackage org.allbinary.graphics.displayable
-- jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
-- jfield MyCanvas lockObject logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
global MyCanvas__sinit: integer = 0
function MyCanvas__clinit(): integer
    if MyCanvas__sinit ~= 0 then return 0 end
    MyCanvas__sinit = 1
    Canvas__clinit()
    return 0
end
function MyCanvas__initFields(this: integer): integer
    MyCanvas__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    MyCanvas__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MyCanvas__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MyCanvas__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MyCanvas__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MyCanvas__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MyCanvas__uset_commandListener(this, NullCommandListener__sget_NULL_COMMAND_LISTENER())
    if jexc ~= 0 then return 0 end
    MyCanvas__uset_touchME(this, TouchJ2ME__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MyCanvas__init_2(this: integer, p_name: integer, p_childNameList: integer): integer
    local l_name: integer = p_name
    local l_childNameList: integer = p_childNameList
    Canvas__init_0(this)
    if jexc ~= 0 then return 0 end
    MyCanvas__initFields(this)
        jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(this)))
        if jexc ~= 0 then do return 0 end end
        MyCanvas__uset_name(this, l_name)
        MyCanvas__uset_childNameList(this, l_childNameList)
        MyCanvas__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyCanvas__new_2(p_name: integer, p_childNameList: integer): integer
    MyCanvas__clinit()
    local this: integer = jnew(jcid_MyCanvas, jsize_MyCanvas)
    MyCanvas__init_2(this, p_name, p_childNameList)
    if jexc ~= 0 then return 0 end
    return this
end
function MyCanvas__m_getWidth_0(this: integer): integer
        do return Canvas__m_getWidth_0(this) end
    return 0
end
function MyCanvas__m_getHeight_0(this: integer): integer
        do return Canvas__m_getHeight_0(this) end
    return 0
end
function MyCanvas__m_setFullScreenMode_1__pZ(this: integer, p_mode: integer): integer
    local l_mode: integer = p_mode
        Canvas__m_setFullScreenMode_1__hZ(this, l_mode)
        if jexc ~= 0 then do return 0 end end
        jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyCanvas__m_sizeChanged_2__pII(this: integer, p_w: integer, p_h: integer): integer
    local l_w: integer = p_w
    local l_h: integer = p_h
        jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyCanvas__m_getCommandStack_0(this: integer): integer
        do return MyCanvas__uget_commandStack(this) end
    return 0
end
function MyCanvas__m_isCommand_1__pO__xCommand(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        do
            do return jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command) end
        end
    return 0
end
function MyCanvas__m_addCommand_1__pO__xCommand(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        do
            if jt(jnot(jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command))) then
                jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)
                if jexc ~= 0 then do return 0 end end
                Canvas__m_addCommand_1__hO__xCommand(this, l_command)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function MyCanvas__m_removeCommand_1__pO__xCommand(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        do
            jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)
            if jexc ~= 0 then do return 0 end end
            Canvas__m_removeCommand_1__hO__xCommand(this, l_command)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MyCanvas__m_removeAllCommands_0(this: integer): integer
        do
            local l_size: integer = jm_size_0(MyCanvas__uget_commandStack(this))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N80892: boolean = true
                while true do
                    if not jfirst_N80892 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N80892 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                Canvas__m_removeCommand_1__hO__xCommand(this, jm_pop_0(MyCanvas__uget_commandStack(this)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N80892::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MyCanvas__m_setCommandListener_1__pO__xCommandListener(this: integer, p_l: integer): integer
    local l_l: integer = p_l
        Canvas__m_setCommandListener_1__hO__xCommandListener(this, l_l)
        if jexc ~= 0 then do return 0 end end
        MyCanvas__uset_commandListener(this, l_l)
    return 0
end
function MyCanvas__m_getCustomCommandListener_0(this: integer): integer
        do return MyCanvas__uget_commandListener(this) end
    return 0
end
function MyCanvas__m_isPaused_0(this: integer): integer
        do
            do return MyCanvas__uget_paused(this) end
        end
    return 0
end
function MyCanvas__m_removePauseCommand_0(this: integer): integer
        jm_removeCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyCanvas__m_pause_0(this: integer): integer
        do
            jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_PAUSE(MyCanvas__uget_canvasStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_removePauseCommand_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_addCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_setPaused_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MyCanvas__m_unPause_0(this: integer): integer
        do
            jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_removeCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_setPaused_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MyCanvas__m_process_0(this: integer): integer
        jm_process_0(MyCanvas__uget_displayInfo(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyCanvas__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function MyCanvas__m_draw_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function MyCanvas__m_hasChild_1__pO__xMyCanvas(this: integer, p_displayable: integer): integer
    local l_displayable: integer = p_displayable
        do return jm_contains_1__hS(MyCanvas__uget_childNameList(this), jgetf_name(l_displayable)) end
    return 0
end
function MyCanvas__m_destroy_0(this: integer): integer
        jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jr_str("Destroyed MyCanvas"), this, jr_str("destroy"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyCanvas__m_setPaused_1__pZ(this: integer, p_isPaused: integer): integer
    local l_isPaused: integer = p_isPaused
        MyCanvas__uset_paused(this, l_isPaused)
    return 0
end
function MyCanvas__m_keyPressedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
    return 0
end
function MyCanvas__m_keyRepeatedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
    return 0
end
function MyCanvas__m_keyReleasedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
    return 0
end
function MyCanvas__m_pointerDragged_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_pointerDragged_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyCanvas__m_pointerPressed_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_pointerPressed_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyCanvas__m_pointerReleased_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_pointerReleased_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyCanvas__m_nextSong_3__pOII__xSound_int_int(this: integer, p_nextSongSound: integer, p_leftVolume: integer, p_rightVolume: integer): integer
    local l_nextSongSound: integer = p_nextSongSound
    local l_leftVolume: integer = p_leftVolume
    local l_rightVolume: integer = p_rightVolume
    return 0
end

