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
-- jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
global DemoCanvasBasicStartInputProcessor__sinit: integer = 0
function DemoCanvasBasicStartInputProcessor__clinit(): integer
    if DemoCanvasBasicStartInputProcessor__sinit ~= 0 then return 0 end
    DemoCanvasBasicStartInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    return 0
end
function DemoCanvasBasicStartInputProcessor__initFields(this: integer): integer
    return 0
end
function DemoCanvasBasicStartInputProcessor__init_2(this: integer, p_gameKeyEventList: integer, p_gameCanvas: integer): integer
    local l_gameKeyEventList: integer = p_gameKeyEventList
    local l_gameCanvas: integer = p_gameCanvas
        BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, (-1), l_gameCanvas)
        if jexc ~= 0 then return 0 end
        DemoCanvasBasicStartInputProcessor__initFields(this)
    return 0
end
function DemoCanvasBasicStartInputProcessor__new_2(p_gameKeyEventList: integer, p_gameCanvas: integer): integer
    DemoCanvasBasicStartInputProcessor__clinit()
    local this: integer = jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor)
    DemoCanvasBasicStartInputProcessor__init_2(this, p_gameKeyEventList, p_gameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function DemoCanvasBasicStartInputProcessor__m_processInputList_0(this: integer): integer
        local l_list: integer = jm_getGameKeyEventList_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_gameKeyEvent: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N76742: boolean = true
            while true do
                if not jfirst_N76742 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76742 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start GameKey: ")), jm_toString_1__hO__xGameKeyEvent(StringUtil__s_getInstance_0(), l_gameKeyEvent))), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76742::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(this)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS())
        if jexc ~= 0 then do return 0 end end
        do return l_size end
    return 0
end

