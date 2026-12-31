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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
-- jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
global ImageActionScriptOutput__sinit: integer = 0
global ImageActionScriptOutput__sv_NAME: integer = 0
function ImageActionScriptOutput__sget_NAME(): integer
    ImageActionScriptOutput__clinit()
    return ImageActionScriptOutput__sv_NAME
end
function ImageActionScriptOutput__sset_NAME(v: integer): integer
    ImageActionScriptOutput__clinit()
    ImageActionScriptOutput__sv_NAME = v
    return v
end
function ImageActionScriptOutput__clinit(): integer
    if ImageActionScriptOutput__sinit ~= 0 then return 0 end
    ImageActionScriptOutput__sinit = 1
    BasicProfileActionScriptOutput__clinit()
    ImageActionScriptOutput__sv_NAME = jr_str("Captures")
    return 0
end
function ImageActionScriptOutput__initFields(this: integer): integer
    ImageActionScriptOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageActionScriptOutput__uset_saved(this, 0)
    if jexc ~= 0 then return 0 end
    ImageActionScriptOutput__uset_display(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageActionScriptOutput__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        BasicProfileActionScriptOutput__init_2(this, ImageActionScriptOutput__uget_NAME(this), l_node)
        if jexc ~= 0 then return 0 end
        ImageActionScriptOutput__initFields(this)
        jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_actionNode: integer = DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_actionNode ~= 0)) then
            local l_nodeList: integer = jm_getChildNodes_0(l_actionNode)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N71779: boolean = true
                while true do
                    if not jfirst_N71779 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N71779 = false
                    if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                    do
                local l_childNode: integer = jm_item_1__hI(l_nodeList, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE()) == 0)) then
                    local l_booleanString: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) == 0)) then
                    local l_booleanString: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES()) == 0)) then
                    jm_setImageTypes_1__hO__xImageTypes(this, ImageTypes__new_1(l_childNode))
                    if jexc ~= 0 then do break end end
                else
                    jthrow(Exception__new_1(jr_str("Action Script Output Unknown Node")))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N71779::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("Action Script Output Node Null")))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setAllowsChildren_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageActionScriptOutput__new_1(p_node: integer): integer
    ImageActionScriptOutput__clinit()
    local this: integer = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    ImageActionScriptOutput__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageActionScriptOutput__init_0(this: integer): integer
        BasicProfileActionScriptOutput__init_1(this, ImageActionScriptOutput__uget_NAME(this))
        if jexc ~= 0 then return 0 end
        ImageActionScriptOutput__initFields(this)
        jm_setImageTypes_1__hO__xImageTypes(this, ImageTypes__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setAllowsChildren_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageActionScriptOutput__new_0(): integer
    ImageActionScriptOutput__clinit()
    local this: integer = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    ImageActionScriptOutput__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(this: integer): integer
        do return ImageActionScriptOutput__uget_actionScriptOutputJPanel(this) end
    return 0
end
function ImageActionScriptOutput__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = BasicProfileActionScriptOutput__m_toXmlNode_1__hO__xDocument(this, l_document)
        if jexc ~= 0 then do return 0 end end
        local l_newNode: integer = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_newNode, jm_toXmlNode_1__hO__xDocument(jm_getImageTypes_0(this), l_document))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_node, l_newNode)
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function ImageActionScriptOutput__m_process_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        ImageActionScriptOutputProcessor__s_process_2__hOO(this, l_frame)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageActionScriptOutput__m_showDialog_0(this: integer): integer
        jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageActionScriptOutput__m_isSaved_0(this: integer): integer
        do return ImageActionScriptOutput__uget_saved(this) end
    return 0
end
function ImageActionScriptOutput__m_setSaved_1__pZ(this: integer, p_saved: integer): integer
    local l_saved: integer = p_saved
        ImageActionScriptOutput__uset_saved(this, l_saved)
    return 0
end
function ImageActionScriptOutput__m_isDisplay_0(this: integer): integer
        do return ImageActionScriptOutput__uget_display(this) end
    return 0
end
function ImageActionScriptOutput__m_setDisplay_1__pZ(this: integer, p_display: integer): integer
    local l_display: integer = p_display
        ImageActionScriptOutput__uset_display(this, l_display)
    return 0
end
function ImageActionScriptOutput__m_future_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Is Save: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isSaved_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Is Display: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isDisplay_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function ImageActionScriptOutput__m_log_0(this: integer): integer
        jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(this), jm_future_toString_0(this), this, jr_str("log"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageActionScriptOutput__m_getImageTypes_0(this: integer): integer
        do return ImageActionScriptOutput__uget_imageTypes(this) end
    return 0
end
function ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes(this: integer, p_imageTypes: integer): integer
    local l_imageTypes: integer = p_imageTypes
        ImageActionScriptOutput__uset_imageTypes(this, l_imageTypes)
    return 0
end

