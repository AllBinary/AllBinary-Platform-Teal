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
-- jclass ImageTypes extends Object
-- jfield ImageTypes vector
global ImageTypes__sinit: integer = 0
function ImageTypes__clinit(): integer
    if ImageTypes__sinit ~= 0 then return 0 end
    ImageTypes__sinit = 1
    Object__clinit()
    return 0
end
function ImageTypes__initFields(this: integer): integer
    ImageTypes__uset_vector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageTypes__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageTypes__initFields(this)
    return 0
end
function ImageTypes__new_0(): integer
    ImageTypes__clinit()
    local this: integer = jnew(jcid_ImageTypes, jsize_ImageTypes)
    ImageTypes__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageTypes__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageTypes__initFields(this)
        local l_nodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69824: boolean = true
            while true do
                if not jfirst_N69824 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69824 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_childNode: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) == 0)) then
                local l_nextImageTypeString: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                if jexc ~= 0 then do break end end
                jm_add_1__hU__xInputImageType(jm_getVector_0(this), InputImageType__s_getInstance_1__hS(l_nextImageTypeString))
                if jexc ~= 0 then do break end end
            else
                jthrow(Exception__new_1(jr_str("ImageTypes Unknown Node")))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N69824::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageTypes__new_1(p_node: integer): integer
    ImageTypes__clinit()
    local this: integer = jnew(jcid_ImageTypes, jsize_ImageTypes)
    ImageTypes__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageTypes__s_valueOf_1__pA(p_anyType: integer): integer
    ImageTypes__clinit()
    local l_anyType: integer = p_anyType
        local l_imageTypes: integer = ImageTypes__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70252: boolean = true
            while true do
                if not jfirst_N70252 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70252 = false
                if not jt(jb(l_index < jr_alen(l_anyType))) then break end
                do
            local l_imageType: integer = InputImageType__s_getInstance_1__hO__xString(jr_aget(l_anyType, l_index))
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xInputImageType(jm_getVector_0(l_imageTypes), l_imageType)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70252::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_imageTypes end
    return 0
end
function ImageTypes__m_getVector_0(this: integer): integer
        do return ImageTypes__uget_vector(this) end
    return 0
end
function ImageTypes__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_newNode: integer = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES())
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(ImageTypes__uget_vector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70689: boolean = true
            while true do
                if not jfirst_N70689 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70689 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_imageType: integer = jm_get_1__hI(ImageTypes__uget_vector(this), l_index)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU__xNode(l_newNode, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70689::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_newNode end
    return 0
end
function ImageTypes__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("ImageTypes: "))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(ImageTypes__uget_vector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71109: boolean = true
            while true do
                if not jfirst_N71109 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71109 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_imageType: integer = jm_get_1__hI(ImageTypes__uget_vector(this), l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType))
            if jexc ~= 0 then do break end end
            if jt(jb(l_index < ji(l_size - 1))) then
                jm_append_1__hS(l_stringBuffer, jr_str(", "))
            if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N71109::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

