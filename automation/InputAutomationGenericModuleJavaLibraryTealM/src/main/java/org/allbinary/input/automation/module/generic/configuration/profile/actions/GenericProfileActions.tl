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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
-- jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
global GenericProfileActions__sinit: integer = 0
global GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH: integer = 0
function GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(): integer
    GenericProfileActions__clinit()
    return GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH
end
function GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(v: integer): integer
    GenericProfileActions__clinit()
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    return v
end
function GenericProfileActions__clinit(): integer
    if GenericProfileActions__sinit ~= 0 then return 0 end
    GenericProfileActions__sinit = 1
    Object__clinit()
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("actions/"))
    return 0
end
function GenericProfileActions__initFields(this: integer): integer
    GenericProfileActions__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GenericProfileActions__uset_commonFileStrings(this, CommonDataFileStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericProfileActions__init_2(this: integer, p_genericProfileActionsJPanel: integer, p_name: integer): integer
    local l_genericProfileActionsJPanel: integer = p_genericProfileActionsJPanel
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActions__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
        if jexc ~= 0 then do return 0 end end
        jm_load_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActions__new_2(p_genericProfileActionsJPanel: integer, p_name: integer): integer
    GenericProfileActions__clinit()
    local this: integer = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    GenericProfileActions__init_2(this, p_genericProfileActionsJPanel, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActions__init_3(this: integer, p_genericProfileActionsJPanel: integer, p_abPath: integer, p_name: integer): integer
    local l_genericProfileActionsJPanel: integer = p_genericProfileActionsJPanel
    local l_abPath: integer = p_abPath
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActions__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
        if jexc ~= 0 then do return 0 end end
        jm_load_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActions__new_3(p_genericProfileActionsJPanel: integer, p_abPath: integer, p_name: integer): integer
    GenericProfileActions__clinit()
    local this: integer = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    GenericProfileActions__init_3(this, p_genericProfileActionsJPanel, p_abPath, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActions__init_b_3(this: integer, p_genericProfileActionsJPanel: integer, p_fileInputStream: integer, p_name: integer): integer
    local l_genericProfileActionsJPanel: integer = p_genericProfileActionsJPanel
    local l_fileInputStream: integer = p_fileInputStream
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActions__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
        if jexc ~= 0 then do return 0 end end
        jm_fileInit_1__hO__xFileInputStream(this, l_fileInputStream)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActions__new_b_3(p_genericProfileActionsJPanel: integer, p_fileInputStream: integer, p_name: integer): integer
    GenericProfileActions__clinit()
    local this: integer = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    GenericProfileActions__init_b_3(this, p_genericProfileActionsJPanel, p_fileInputStream, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel(this: integer, p_genericProfileActionsJPanel: integer): integer
    local l_genericProfileActionsJPanel: integer = p_genericProfileActionsJPanel
        jm_setGenericProfileActionsJPanel_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
        if jexc ~= 0 then do return 0 end end
        GenericProfileActions__uset_actionsDefaultListModelHelper(this, DefaultListModelHelper__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActions__m_save_0(this: integer): integer
        local l_idFile: integer = FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), GenericProfileActions__u_getName_0(this)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this))))
        if jexc ~= 0 then do return 0 end end
        local l_idOutData: integer = DataOutputStream__new_1(l_idFile)
        if jexc ~= 0 then do return 0 end end
        jm_writeBytes_1__hS(l_idOutData, XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActions__m_getFile_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        local l_fileName: integer = jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this), l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this)))
        do return File__new_1(l_fileName) end
    return 0
end
function GenericProfileActions__m_load_0(this: integer): integer
        local l_file: integer = jm_getFile_1__hS(this, GenericProfileActions__u_getName_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFile_0(l_file)) then
            local l_idFile: integer = FileInputStream__new_1(l_file)
            if jexc ~= 0 then do return 0 end end
            jm_fileInit_1__hO__xFileInputStream(this, l_idFile)
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str("No Profile: "), jr_strOf(jm_getAbsolutePath_0(l_file))), this, jr_str("Contructor"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GenericProfileActions__m_fileInit_1__pO__xFileInputStream(this: integer, p_fileInputStream: integer): integer
    local l_fileInputStream: integer = p_fileInputStream
        local l_bytes: integer = jr_newArray(100000)
        if jexc ~= 0 then do return 0 end end
        local l_length: integer = jm_read_1__hA__xbyteA(l_fileInputStream, l_bytes)
        if jexc ~= 0 then do return 0 end end
        local l_data: integer = jr_newString1(l_bytes)
        if jexc ~= 0 then do return 0 end end
        local l_endIndex: integer = String__m_lastIndexOfChar_1(l_data, 62)
        if jexc ~= 0 then do return 0 end end
        local l_document: integer = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji(l_endIndex + 1)))
        if jexc ~= 0 then do return 0 end end
        local l_nameNodeList: integer = jm_getElementsByTagName_1__hS(l_document, GenericProfileActionsData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N75463: boolean = true
            while true do
                if not jfirst_N75463 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75463 = false
                if not jt(jb(l_index < jm_getLength_0(l_nameNodeList))) then break end
                do
            local l_node: integer = jm_item_1__hI(l_nameNodeList, l_index)
            if jexc ~= 0 then do break end end
            local l_nodeList: integer = jm_getChildNodes_0(l_node)
            if jexc ~= 0 then do break end end
            if jt(jb(l_nodeList ~= 0)) then
                jm_initActions_1__hO__xNodeList(this, l_nodeList)
                if jexc ~= 0 then do break end end
            else
                jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Name Node Node Children"))))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N75463::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(jm_getHashMap_0(this)))), jr_str(" Configuration Profile Action(s)")), this, jr_str("Contructor"))
        if jexc ~= 0 then do return 0 end end
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActions__m_initActions_1__pO__xNodeList(this: integer, p_nodeList: integer): integer
    local l_nodeList: integer = p_nodeList
        do
            local l_index: integer = 0
            local jfirst_N75895: boolean = true
            while true do
                if not jfirst_N75895 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75895 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_actionNode: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_actionNode ~= 0)) then
                local l_genericConfigurationProfileAction: integer = GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this)), l_actionNode)
                if jexc ~= 0 then do break end end
                jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this), jm_getName_0(l_genericConfigurationProfileAction), l_genericConfigurationProfileAction)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericConfigurationProfileAction))
                if jexc ~= 0 then do break end end
            else
                jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Node Null"))))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N75895::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActions__m_getDefaultListModelHelper_0(this: integer): integer
        do return GenericProfileActions__uget_actionsDefaultListModelHelper(this) end
    return 0
end
function GenericProfileActions__m_getAction_1__pS(this: integer, p_string: integer): integer
    local l_string: integer = p_string
        do return jm_get_1__hS(jm_getHashMap_0(this), l_string) end
    return 0
end
function GenericProfileActions__m_add_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        local l_genericProfileAction: integer = GenericProfileAction__new_1(l_name)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this), jm_getName_0(l_genericProfileAction), l_genericProfileAction)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfileAction))
        if jexc ~= 0 then do return 0 end end
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_save_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActions__m_remove_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        jm_remove_1__hS(jm_getHashMap_0(this), l_name)
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
        if jexc ~= 0 then do return 0 end end
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_save_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActions__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function GenericProfileActions__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, GenericProfileActionsData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        local l_set: integer = jm_keySet_0(jm_getHashMap_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_actionNameArray: integer = jm_toArray_0(l_set)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_actionNameArray)
        do
            local l_index: integer = 0
            local jfirst_N77229: boolean = true
            while true do
                if not jfirst_N77229 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77229 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_nextActionName: integer = jr_aget(l_actionNameArray, l_index)
            if jexc ~= 0 then do break end end
            local l_nextGenericProfileAction: integer = jm_getAction_1__hS(this, l_nextActionName)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_nextGenericProfileAction, l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N77229::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function GenericProfileActions__m_toXmlDoc_0(this: integer): integer
        local l_document: integer = DomDocumentHelper__s_create_0()
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = jm_toXmlNode_1__hO__xDocument(this, l_document)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_document, l_node)
        if jexc ~= 0 then do return 0 end end
        do return l_document end
    return 0
end
function GenericProfileActions__m_getGenericProfileActionsJPanel_0(this: integer): integer
        do return GenericProfileActions__uget_genericProfileActionsJPanel(this) end
    return 0
end
function GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO__xGenericProfileActionsJPanel(this: integer, p_genericProfileActionsJPanel: integer): integer
    local l_genericProfileActionsJPanel: integer = p_genericProfileActionsJPanel
        GenericProfileActions__uset_genericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
    return 0
end
function GenericProfileActions__m_getHashMap_0(this: integer): integer
        do return GenericProfileActions__uget_hashMap(this) end
    return 0
end
function GenericProfileActions__m_setHashMap_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        GenericProfileActions__uset_hashMap(this, l_hashMap)
    return 0
end
function GenericProfileActions__m_getName_0(this: integer): integer
        do return GenericProfileActions__uget_name(this) end
    return 0
end
function GenericProfileActions__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        GenericProfileActions__uset_name(this, l_name)
    return 0
end

