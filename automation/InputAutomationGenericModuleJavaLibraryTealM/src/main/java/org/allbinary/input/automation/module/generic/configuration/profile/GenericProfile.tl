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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfile extends Object
-- jfield GenericProfile logUtil name vector genericProfileActions
global GenericProfile__sinit: integer = 0
function GenericProfile__clinit(): integer
    if GenericProfile__sinit ~= 0 then return 0 end
    GenericProfile__sinit = 1
    Object__clinit()
    return 0
end
function GenericProfile__initFields(this: integer): integer
    GenericProfile__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericProfile__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfile__initFields(this)
        jm_setName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node))
        if jexc ~= 0 then do return 0 end end
        GenericProfile__uset_vector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_nodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Name: "), jm_getName_0(this)), jr_str(" Child Nodes: ")), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str("Contructor"))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N72439: boolean = true
            while true do
                if not jfirst_N72439 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72439 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_profileNode: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_profileNode), GenericProfileDataWorkerData__sget_NAME()) == 0)) then
                local l_genericProfileDataWorkerType: integer = GenericProfileDataWorkerType__s_getInstance_1__hO__xNode(l_profileNode)
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_str("Adding GenericProfileDataWorkerType: "), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str("Contructor"))
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N72439::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfile__new_1(p_node: integer): integer
    GenericProfile__clinit()
    local this: integer = jnew(jcid_GenericProfile, jsize_GenericProfile)
    GenericProfile__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfile__init_b_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfile__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
        GenericProfile__uset_vector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfile__new_b_1(p_name: integer): integer
    GenericProfile__clinit()
    local this: integer = jnew(jcid_GenericProfile, jsize_GenericProfile)
    GenericProfile__init_b_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(this: integer): integer
        do return GenericProfile__uget_vector(this) end
    return 0
end
function GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType(this: integer, p_genericProfileDataWorkerType: integer): integer
    local l_genericProfileDataWorkerType: integer = p_genericProfileDataWorkerType
        if jt(jnot(jm_contains_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType))) then
            jm_add_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
        if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType(this: integer, p_genericProfileDataWorkerType: integer): integer
    local l_genericProfileDataWorkerType: integer = p_genericProfileDataWorkerType
        jm_remove_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfile__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(GenericProfile__uget_vector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73298: boolean = true
            while true do
                if not jfirst_N73298 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73298 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_genericProfileDataWorkerType: integer = jm_get_1__hI(GenericProfile__uget_vector(this), l_index)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_genericProfileDataWorkerType, l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73298::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function GenericProfile__m_getName_0(this: integer): integer
        do return GenericProfile__uget_name(this) end
    return 0
end
function GenericProfile__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        GenericProfile__uset_name(this, l_name)
    return 0
end
function GenericProfile__m_getGenericProfileActions_0(this: integer): integer
        do return GenericProfile__uget_genericProfileActions(this) end
    return 0
end
function GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions(this: integer, p_genericProfileActions: integer): integer
    local l_genericProfileActions: integer = p_genericProfileActions
        GenericProfile__uset_genericProfileActions(this, l_genericProfileActions)
    return 0
end

