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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
-- jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
global MouseActionScriptInput__sinit: integer = 0
global MouseActionScriptInput__sv_NAME: integer = 0
function MouseActionScriptInput__sget_NAME(): integer
    MouseActionScriptInput__clinit()
    return MouseActionScriptInput__sv_NAME
end
function MouseActionScriptInput__sset_NAME(v: integer): integer
    MouseActionScriptInput__clinit()
    MouseActionScriptInput__sv_NAME = v
    return v
end
function MouseActionScriptInput__clinit(): integer
    if MouseActionScriptInput__sinit ~= 0 then return 0 end
    MouseActionScriptInput__sinit = 1
    BasicProfileActionScriptInput__clinit()
    MouseActionScriptInput__sv_NAME = jr_str("Mouse")
    return 0
end
function MouseActionScriptInput__initFields(this: integer): integer
    MouseActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MouseActionScriptInput__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        BasicProfileActionScriptInput__init_2(this, MouseActionScriptInput__uget_NAME(this), l_node)
        if jexc ~= 0 then return 0 end
        MouseActionScriptInput__initFields(this)
        jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jgetf_START(MouseActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        MouseActionScriptInput__uset_point(this, Point__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_actionNode: integer = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_actionNode ~= 0)) then
            local l_nodeList: integer = jm_getChildNodes_0(l_actionNode)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N72243: boolean = true
                while true do
                    if not jfirst_N72243 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72243 = false
                    if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                    do
                local l_childNode: integer = jm_item_1__hI(l_nodeList, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_BUTTONS()) == 0)) then
                    local l_buttons: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setButtonClicks_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_buttons)))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_MOVE()) == 0)) then
                    local l_mouseXNode: integer = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode))
                    if jexc ~= 0 then do break end end
                    local l_mouseXString: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseXNode)
                    if jexc ~= 0 then do break end end
                    local l_mouseXInteger: integer = Integer__s_valueOfString_1(l_mouseXString)
                    if jexc ~= 0 then do break end end
                    local l_mouseYNode: integer = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode))
                    if jexc ~= 0 then do break end end
                    local l_mouseYString: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseYNode)
                    if jexc ~= 0 then do break end end
                    local l_mouseYInteger: integer = Integer__s_valueOfString_1(l_mouseYString)
                    if jexc ~= 0 then do break end end
                    local l_newPoint: integer = Point__new_2(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger))
                    if jexc ~= 0 then do break end end
                    jm_setPoint_1__hO__xPoint(this, l_newPoint)
                    if jexc ~= 0 then do break end end
                else
                    jthrow(Exception__new_1(jr_str("Action Script Input Unknown Node")))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N72243::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("Action Script Input Node Null")))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setAllowsChildren_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MouseActionScriptInput__new_1(p_node: integer): integer
    MouseActionScriptInput__clinit()
    local this: integer = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
    MouseActionScriptInput__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function MouseActionScriptInput__init_0(this: integer): integer
        BasicProfileActionScriptInput__init_1(this, MouseActionScriptInput__uget_NAME(this))
        if jexc ~= 0 then return 0 end
        MouseActionScriptInput__initFields(this)
        MouseActionScriptInput__uset_point(this, Point__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setAllowsChildren_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MouseActionScriptInput__new_0(): integer
    MouseActionScriptInput__clinit()
    local this: integer = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
    MouseActionScriptInput__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MouseActionScriptInput__m_setPoint_1__pO__xPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        MouseActionScriptInput__uset_point(this, l_point)
    return 0
end
function MouseActionScriptInput__m_getPoint_0(this: integer): integer
        do return MouseActionScriptInput__uget_point(this) end
    return 0
end
function MouseActionScriptInput__m_getButtonClicks_0(this: integer): integer
        do return MouseActionScriptInput__uget_buttons(this) end
    return 0
end
function MouseActionScriptInput__m_setButtonClicks_1__pI(this: integer, p_buttons: integer): integer
    local l_buttons: integer = p_buttons
        MouseActionScriptInput__uset_buttons(this, l_buttons)
    return 0
end
function MouseActionScriptInput__m_showDialog_0(this: integer): integer
        jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this)), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MouseActionScriptInput__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function MouseActionScriptInput__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this, l_document)
        if jexc ~= 0 then do return 0 end end
        local l_mouseNode: integer = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_node, l_mouseNode)
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU__xNode(l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, MouseActionScriptInputData__sget_MOVE(), l_hashMap))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function MouseActionScriptInput__m_process_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        MouseInputAutomationProcessor__s_process_1__hO(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MouseActionScriptInput__m_log_0(this: integer): integer
        local l_buttonStringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_buttonStringBuffer, jr_str("1: "))
        if jexc ~= 0 then do return 0 end end
        local l_booleanFactory: integer = BooleanFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON1_MASK())) ~= 0)) then
            jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
            if jexc ~= 0 then do return 0 end end
        else
            jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
            if jexc ~= 0 then do return 0 end end
        end
        jm_append_1__hS(l_buttonStringBuffer, jr_str(" 2: "))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON2_MASK())) ~= 0)) then
            jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
            if jexc ~= 0 then do return 0 end end
        else
            jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
            if jexc ~= 0 then do return 0 end end
        end
        jm_append_1__hS(l_buttonStringBuffer, jr_str(" 3: "))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON3_MASK())) ~= 0)) then
            jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
            if jexc ~= 0 then do return 0 end end
        else
            jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
            if jexc ~= 0 then do return 0 end end
        end
        jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Input Type: "), jm_getName_0(jm_getInputRobotInterface_0(this))), jr_str(" Point: ")), jr_strOf(jm_getPoint_0(this))), jr_str(" Buttons Clicked: ")), jm_toString_0(l_buttonStringBuffer)), this, jr_str("log"))
        if jexc ~= 0 then do return 0 end end
    return 0
end

