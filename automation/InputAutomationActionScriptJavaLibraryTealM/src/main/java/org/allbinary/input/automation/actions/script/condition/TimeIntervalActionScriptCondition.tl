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
-- jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
-- jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
global TimeIntervalActionScriptCondition__sinit: integer = 0
global TimeIntervalActionScriptCondition__sv_NAME: integer = 0
function TimeIntervalActionScriptCondition__sget_NAME(): integer
    TimeIntervalActionScriptCondition__clinit()
    return TimeIntervalActionScriptCondition__sv_NAME
end
function TimeIntervalActionScriptCondition__sset_NAME(v: integer): integer
    TimeIntervalActionScriptCondition__clinit()
    TimeIntervalActionScriptCondition__sv_NAME = v
    return v
end
function TimeIntervalActionScriptCondition__clinit(): integer
    if TimeIntervalActionScriptCondition__sinit ~= 0 then return 0 end
    TimeIntervalActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    TimeIntervalActionScriptCondition__sv_NAME = jr_str("Time Interval")
    return 0
end
function TimeIntervalActionScriptCondition__initFields(this: integer): integer
    TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TimeIntervalActionScriptCondition__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node)
        if jexc ~= 0 then return 0 end
        TimeIntervalActionScriptCondition__initFields(this)
        local l_actionNode: integer = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_actionNode ~= 0)) then
            local l_nodeList: integer = jm_getChildNodes_0(l_actionNode)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N71667: boolean = true
                while true do
                    if not jfirst_N71667 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N71667 = false
                    if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                    do
                local l_childNode: integer = jm_item_1__hI(l_nodeList, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) == 0)) then
                    local l_interval: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)))
                    if jexc ~= 0 then do break end end
                else
                    jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Unknown Node")))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N71667::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Node Null")))
            if jexc ~= 0 then do return 0 end end
        end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeIntervalActionScriptCondition__new_1(p_node: integer): integer
    TimeIntervalActionScriptCondition__clinit()
    local this: integer = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function TimeIntervalActionScriptCondition__init_0(this: integer): integer
        BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME())
        if jexc ~= 0 then return 0 end
        TimeIntervalActionScriptCondition__initFields(this)
        jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this, TimeDelayHelper__new_1(0))
        if jexc ~= 0 then do return 0 end end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeIntervalActionScriptCondition__new_0(): integer
    TimeIntervalActionScriptCondition__clinit()
    local this: integer = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TimeIntervalActionScriptCondition__m_init_0(this: integer): integer
        TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeIntervalActionScriptCondition__m_showDialog_0(this: integer): integer
        jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeIntervalActionScriptCondition__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this, l_document)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function TimeIntervalActionScriptCondition__m_log_0(this: integer): integer
        jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("Time Interval: "), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str("log"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(this: integer): integer
        do return TimeIntervalActionScriptCondition__uget_timeHelper(this) end
    return 0
end
function TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO__xTimeDelayHelper(this: integer, p_timeHelper: integer): integer
    local l_timeHelper: integer = p_timeHelper
        TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper)
    return 0
end
function TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        local l_timeHelper: integer = jm_getTimeDelayHelper_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isTimeTNT_0(l_timeHelper)) then
            jm_setStartTimeTNT_0(l_timeHelper)
            if jexc ~= 0 then do return 0 end end
            do return BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this, l_frame) end
        end
        do return 0 end
    return 0
end

