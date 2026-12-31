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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
-- jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
global AlwaysActionScriptCondition__sinit: integer = 0
global AlwaysActionScriptCondition__sv_NAME: integer = 0
function AlwaysActionScriptCondition__sget_NAME(): integer
    AlwaysActionScriptCondition__clinit()
    return AlwaysActionScriptCondition__sv_NAME
end
function AlwaysActionScriptCondition__sset_NAME(v: integer): integer
    AlwaysActionScriptCondition__clinit()
    AlwaysActionScriptCondition__sv_NAME = v
    return v
end
function AlwaysActionScriptCondition__clinit(): integer
    if AlwaysActionScriptCondition__sinit ~= 0 then return 0 end
    AlwaysActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    AlwaysActionScriptCondition__sv_NAME = jr_str("Always On/Off")
    return 0
end
function AlwaysActionScriptCondition__initFields(this: integer): integer
    AlwaysActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AlwaysActionScriptCondition__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        BasicProfileActionScriptCondition__init_2(this, AlwaysActionScriptCondition__sget_NAME(), l_node)
        if jexc ~= 0 then return 0 end
        AlwaysActionScriptCondition__initFields(this)
        local l_actionNode: integer = DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_actionNode ~= 0)) then
            local l_nodeList: integer = jm_getChildNodes_0(l_actionNode)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N71548: boolean = true
                while true do
                    if not jfirst_N71548 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N71548 = false
                    if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                    do
                local l_childNode: integer = jm_item_1__hI(l_nodeList, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) == 0)) then
                    local l_booleanString: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setIsOn_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
                    if jexc ~= 0 then do break end end
                else
                    jthrow(Exception__new_1(jr_str("Action Script Condition Unknown Node")))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N71548::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("Action Script Condition Node Null")))
            if jexc ~= 0 then do return 0 end end
        end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AlwaysActionScriptCondition__new_1(p_node: integer): integer
    AlwaysActionScriptCondition__clinit()
    local this: integer = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    AlwaysActionScriptCondition__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function AlwaysActionScriptCondition__init_0(this: integer): integer
        BasicProfileActionScriptCondition__init_1(this, AlwaysActionScriptCondition__sget_NAME())
        if jexc ~= 0 then return 0 end
        AlwaysActionScriptCondition__initFields(this)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AlwaysActionScriptCondition__new_0(): integer
    AlwaysActionScriptCondition__clinit()
    local this: integer = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    AlwaysActionScriptCondition__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AlwaysActionScriptCondition__m_init_0(this: integer): integer
        AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this, AlwaysActionScriptConditionJPanel__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AlwaysActionScriptCondition__m_isIsOn_0(this: integer): integer
        do return AlwaysActionScriptCondition__uget_isOn(this) end
    return 0
end
function AlwaysActionScriptCondition__m_setIsOn_1__pZ(this: integer, p_isOn: integer): integer
    local l_isOn: integer = p_isOn
        AlwaysActionScriptCondition__uset_isOn(this, l_isOn)
    return 0
end
function AlwaysActionScriptCondition__m_showDialog_0(this: integer): integer
        jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this)), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AlwaysActionScriptCondition__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this, l_document)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        if jt(jm_isIsOn_0(this)) then
            do return BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this, l_frame) end
        end
        do return 0 end
    return 0
end
function AlwaysActionScriptCondition__m_log_0(this: integer): integer
        jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("Is On: "), jr_strOfBool(jm_isIsOn_0(this))), this, jr_str("log"))
        if jexc ~= 0 then do return 0 end end
    return 0
end

