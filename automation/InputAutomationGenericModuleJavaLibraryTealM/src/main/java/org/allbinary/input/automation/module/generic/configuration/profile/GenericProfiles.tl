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
-- jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
-- jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
global GenericProfiles__sinit: integer = 0
global GenericProfiles__sv_DEFAULT_PROFILES_PATH: integer = 0
function GenericProfiles__sget_DEFAULT_PROFILES_PATH(): integer
    GenericProfiles__clinit()
    return GenericProfiles__sv_DEFAULT_PROFILES_PATH
end
function GenericProfiles__sset_DEFAULT_PROFILES_PATH(v: integer): integer
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = v
    return v
end
global GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH: integer = 0
function GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH(): integer
    GenericProfiles__clinit()
    return GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
end
function GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(v: integer): integer
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    return v
end
global GenericProfiles__sv_DEFAULT_FILE: integer = 0
function GenericProfiles__sget_DEFAULT_FILE(): integer
    GenericProfiles__clinit()
    return GenericProfiles__sv_DEFAULT_FILE
end
function GenericProfiles__sset_DEFAULT_FILE(v: integer): integer
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_FILE = v
    return v
end
function GenericProfiles__clinit(): integer
    if GenericProfiles__sinit ~= 0 then return 0 end
    GenericProfiles__sinit = 1
    Object__clinit()
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_str("./modules/configs/profiles/")
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("actions/"))
    GenericProfiles__sv_DEFAULT_FILE = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("profiles.xml"))
    return 0
end
function GenericProfiles__initFields(this: integer): integer
    GenericProfiles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericProfiles__init_1(this: integer, p_fileName: integer): integer
    local l_fileName: integer = p_fileName
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfiles__initFields(this)
        GenericProfiles__uset_fileName(this, l_fileName)
        GenericProfiles__uset_profilesDefaultListModelHelper(this, DefaultListModelHelper__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfiles__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFile_0(File__new_1(l_fileName))) then
            local l_bytes: integer = jr_newArray(100000)
            if jexc ~= 0 then do return 0 end end
            local l_idFile: integer = FileInputStream__new_1(l_fileName)
            if jexc ~= 0 then do return 0 end end
            local l_length: integer = jm_read_1__hA__xbyteA(l_idFile, l_bytes)
            if jexc ~= 0 then do return 0 end end
            local l_data: integer = jr_newString1(l_bytes)
            if jexc ~= 0 then do return 0 end end
            local l_endIndex: integer = String__m_lastIndexOfChar_1(l_data, 62)
            if jexc ~= 0 then do return 0 end end
            local l_document: integer = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji(l_endIndex + 1)))
            if jexc ~= 0 then do return 0 end end
            local l_nodeList: integer = jm_getElementsByTagName_1__hS(l_document, GenericProfilesData__sget_NAME())
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str("Contructor"))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_nodeList ~= 0)) then
                jm_initProfiles_1__hU(this, jm_item_1__hI(l_nodeList, 0))
                if jexc ~= 0 then do return 0 end end
            else
                jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Name Node Node Children"))))
                if jexc ~= 0 then do return 0 end end
            end
            jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(this)))), jr_str(" Configuration Profile Actions")), this, jr_str("Contructor"))
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str("No Generic Profile: "), l_fileName), this, jr_str("Contructor"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfiles__new_1(p_fileName: integer): integer
    GenericProfiles__clinit()
    local this: integer = jnew(jcid_GenericProfiles, jsize_GenericProfiles)
    GenericProfiles__init_1(this, p_fileName)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfiles__m_initProfiles_1__pO__xNode(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        local l_nodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73087: boolean = true
            while true do
                if not jfirst_N73087 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73087 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_profileNameNode: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_profileNameNode), GenericProfileData__sget_NAME()) == 0)) then
                local l_genericProfile: integer = GenericProfile__new_1(l_profileNameNode)
                if jexc ~= 0 then do break end end
                jm_put_2__hSO__xString_GenericProfile(GenericProfiles__uget_hashMap(this), jm_getName_0(l_genericProfile), l_genericProfile)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfile))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N73087::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfiles__m_getDefaultListModelHelper_0(this: integer): integer
        do return GenericProfiles__uget_profilesDefaultListModelHelper(this) end
    return 0
end
function GenericProfiles__m_get_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        local l_genericProfile: integer = jm_get_1__hS(GenericProfiles__uget_hashMap(this), l_name)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_genericProfile == 0)) then
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("No Generic Profile Named: "), l_name), jr_str(" availability was: ")), jr_strOf(GenericProfiles__uget_hashMap(this))), this, jgetf_GET(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_genericProfile end
    return 0
end
function GenericProfiles__m_add_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        jm_put_2__hSO__xString_GenericProfile(GenericProfiles__uget_hashMap(this), l_name, GenericProfile__new_b_1(l_name))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
        if jexc ~= 0 then do return 0 end end
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_save_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfiles__m_remove_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        jm_remove_1__hS(GenericProfiles__uget_hashMap(this), l_name)
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
        if jexc ~= 0 then do return 0 end end
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_save_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfiles__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, GenericProfilesData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        local l_set: integer = jm_keySet_0(GenericProfiles__uget_hashMap(this))
        if jexc ~= 0 then do return 0 end end
        local l_nameArray: integer = jm_toArray_0(l_set)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_nameArray)
        do
            local l_index: integer = 0
            local jfirst_N74391: boolean = true
            while true do
                if not jfirst_N74391 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74391 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_genericProfile: integer = jm_get_1__hO__xString(GenericProfiles__uget_hashMap(this), jr_aget(l_nameArray, l_index))
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_genericProfile, l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74391::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function GenericProfiles__m_toXmlDoc_0(this: integer): integer
        local l_document: integer = DomDocumentHelper__s_create_0()
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = jm_toXmlNode_1__hO__xDocument(this, l_document)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_document, l_node)
        if jexc ~= 0 then do return 0 end end
        do return l_document end
    return 0
end
function GenericProfiles__m_save_0(this: integer): integer
        local l_idFile: integer = FileOutputStream__new_1(GenericProfiles__uget_fileName(this))
        if jexc ~= 0 then do return 0 end end
        local l_idOutData: integer = DataOutputStream__new_1(l_idFile)
        if jexc ~= 0 then do return 0 end end
        local l_documentString: integer = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_writeBytes_1__hS(l_idOutData, l_documentString)
        if jexc ~= 0 then do return 0 end end
    return 0
end

