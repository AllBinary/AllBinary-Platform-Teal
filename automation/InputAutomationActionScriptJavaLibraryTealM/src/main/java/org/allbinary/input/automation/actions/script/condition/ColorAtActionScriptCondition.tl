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
-- jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
-- jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
global ColorAtActionScriptCondition__sinit: integer = 0
global ColorAtActionScriptCondition__sv_NAME: integer = 0
function ColorAtActionScriptCondition__sget_NAME(): integer
    ColorAtActionScriptCondition__clinit()
    return ColorAtActionScriptCondition__sv_NAME
end
function ColorAtActionScriptCondition__sset_NAME(v: integer): integer
    ColorAtActionScriptCondition__clinit()
    ColorAtActionScriptCondition__sv_NAME = v
    return v
end
function ColorAtActionScriptCondition__clinit(): integer
    if ColorAtActionScriptCondition__sinit ~= 0 then return 0 end
    ColorAtActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    ColorAtActionScriptCondition__sv_NAME = jr_str("If Color At")
    return 0
end
function ColorAtActionScriptCondition__initFields(this: integer): integer
    ColorAtActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ColorAtActionScriptCondition__uset_colorRangeInterface(this, ColorRange__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ColorAtActionScriptCondition__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        BasicProfileActionScriptCondition__init_2(this, ColorAtActionScriptCondition__sget_NAME(), l_node)
        if jexc ~= 0 then return 0 end
        ColorAtActionScriptCondition__initFields(this)
        ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0))
        if jexc ~= 0 then do return 0 end end
        local l_actionNode: integer = DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_actionNode ~= 0)) then
            local l_nodeList: integer = jm_getChildNodes_0(l_actionNode)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N73540: boolean = true
                while true do
                    if not jfirst_N73540 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N73540 = false
                    if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                    do
                local l_childNode: integer = jm_item_1__hI(l_nodeList, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) == 0)) then
                    local l_locationX: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jsetf_x(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationX))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) == 0)) then
                    local l_locationY: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jsetf_y(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationY))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) == 0)) then
                    local l_string: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setMinRed_1__hU__xInteger(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) == 0)) then
                    local l_string: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setMaxRed_1__hU__xInteger(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) == 0)) then
                    local l_string: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setMinGreen_1__hU__xInteger(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) == 0)) then
                    local l_string: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setMaxGreen_1__hU__xInteger(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) == 0)) then
                    local l_string: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setMinBlue_1__hU__xInteger(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) == 0)) then
                    local l_string: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setMaxBlue_1__hU__xInteger(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N73540::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("Color At Action Script Condition Node Null")))
            if jexc ~= 0 then do return 0 end end
        end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ColorAtActionScriptCondition__new_1(p_node: integer): integer
    ColorAtActionScriptCondition__clinit()
    local this: integer = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    ColorAtActionScriptCondition__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorAtActionScriptCondition__init_0(this: integer): integer
        BasicProfileActionScriptCondition__init_1(this, ColorAtActionScriptCondition__sget_NAME())
        if jexc ~= 0 then return 0 end
        ColorAtActionScriptCondition__initFields(this)
        ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0))
        if jexc ~= 0 then do return 0 end end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ColorAtActionScriptCondition__new_0(): integer
    ColorAtActionScriptCondition__clinit()
    local this: integer = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    ColorAtActionScriptCondition__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorAtActionScriptCondition__m_init_0(this: integer): integer
        ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this, ColorAtActionScriptConditionJPanel__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ColorAtActionScriptCondition__m_getPoint_0(this: integer): integer
        do return ColorAtActionScriptCondition__uget_point(this) end
    return 0
end
function ColorAtActionScriptCondition__m_setPoint_1__pO__xPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        ColorAtActionScriptCondition__uset_point(this, l_point)
    return 0
end
function ColorAtActionScriptCondition__m_showDialog_0(this: integer): integer
        jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this)), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ColorAtActionScriptCondition__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this, l_document)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function ColorAtActionScriptCondition__m_shouldProcess_1__pL(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        local l_capturedBufferedImageCacheable: integer = jm_get_1__hU((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), Long__s_valueOf_1__hL(l_frame))
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImage: integer = jm_getBufferedImage_0(l_capturedBufferedImageCacheable)
        if jexc ~= 0 then do return 0 end end
        local l_automaticCacheInterface: integer = ColorCacheFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_colorInteger: integer = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, jgetf_x(jm_getPoint_0(this)), jgetf_y(jm_getPoint_0(this))))
        if jexc ~= 0 then do return 0 end end
        local l_colorCacheable: integer = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger)
        if jexc ~= 0 then do return 0 end end
        local l_color: integer = jm_getColor_0(l_colorCacheable)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isInRange_1__hO__xColor(ColorAtActionScriptCondition__uget_colorRangeInterface(this), l_color)) then
            do return BasicProfileActionScriptCondition__m_shouldProcess_1__hL(this, l_frame) end
        end
        do return 0 end
    return 0
end
function ColorAtActionScriptCondition__m_log_0(this: integer): integer
        local l_message: integer = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("getPoint(): ")), jm_toString_0(jm_getPoint_0(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), l_message, this, jr_str("log"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ColorAtActionScriptCondition__m_getColorRangeInterface_0(this: integer): integer
        do return ColorAtActionScriptCondition__uget_colorRangeInterface(this) end
    return 0
end
function ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO__xColorRangeInterface(this: integer, p_colorRangeInterface: integer): integer
    local l_colorRangeInterface: integer = p_colorRangeInterface
        ColorAtActionScriptCondition__uset_colorRangeInterface(this, l_colorRangeInterface)
    return 0
end

