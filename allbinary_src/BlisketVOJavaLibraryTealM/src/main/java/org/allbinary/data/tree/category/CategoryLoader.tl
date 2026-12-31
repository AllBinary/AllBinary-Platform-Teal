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
-- jpackage org.allbinary.data.tree.category
-- jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
-- jfield CategoryLoader logUtil
global CategoryLoader__sinit: integer = 0
function CategoryLoader__clinit(): integer
    if CategoryLoader__sinit ~= 0 then return 0 end
    CategoryLoader__sinit = 1
    CategoryModifierTree__clinit()
    return 0
end
function CategoryLoader__initFields(this: integer): integer
    CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CategoryLoader__init_1(this: integer, p_categoryFactoryInterface: integer): integer
    local l_categoryFactoryInterface: integer = p_categoryFactoryInterface
        CategoryModifierTree__init_1(this, l_categoryFactoryInterface)
        if jexc ~= 0 then return 0 end
        CategoryLoader__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CategoryLoader__new_1(p_categoryFactoryInterface: integer): integer
    CategoryLoader__clinit()
    local this: integer = jnew(jcid_CategoryLoader, jsize_CategoryLoader)
    CategoryLoader__init_1(this, p_categoryFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryLoader__m_getDoc_1__pO__xCategoryInterface(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        do
            do
                if jt(jb(jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) ~= 0)) then
                    if jt(jb(jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) == 1)) then
                        local l_rootAbFile: integer = AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface))
                        if jexc ~= 0 then goto jtr_N73142 end
                        if jt(jnot(jm_isDirectory_0(l_rootAbFile))) then
                            jm_mkdirs_0(l_rootAbFile)
                            if jexc ~= 0 then goto jtr_N73142 end
                            if jt(jnot(jm_isDirectory_0(l_rootAbFile))) then
                                jthrow(Exception__new_1(jr_str("Could Not Create Directory")))
                                if jexc ~= 0 then goto jtr_N73142 end
                            end
                            jm_save_1__hO__xCategoryInterface(this, l_categoryInterface)
                            if jexc ~= 0 then goto jtr_N73142 end
                        end
                    end
                    local l_fileAbPath: integer = jm_getFilePath_0(l_categoryInterface)
                    if jexc ~= 0 then goto jtr_N73142 end
                    local l_cryptFileReader: integer = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
                    if jexc ~= 0 then goto jtr_N73142 end
                    local l_document: integer = DomDocumentHelper__s_create_1__hU(jm_get_1__hO__xAbPath(l_cryptFileReader, l_fileAbPath))
                    if jexc ~= 0 then goto jtr_N73142 end
                    do local jreturn: integer = l_document if jexc ~= 0 then goto jtr_N73142 end do return jreturn end end
                else
                    jthrow(Exception__new_1(jr_str("Null Category")))
                    if jexc ~= 0 then goto jtr_N73142 end
                end
            end
            ::jtr_N73142::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    do
                        jm_log_0(l_categoryInterface)
                        if jexc ~= 0 then goto jtr_N73774 end
                    end
                    ::jtr_N73774::
                    if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                        local l_e2: integer = jexc
                        jexc = 0
                        jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jr_str("Could Not Log Category"), this, jr_str("getDoc"), l_e)
                        if jexc ~= 0 then do return 0 end end
                    end
                    if jexc ~= 0 then do return 0 end end
                    jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str("getDoc"), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CategoryLoader__m_get_1__pO__xCategoryInterface(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        do
            do
                local l_document: integer = jm_getDoc_1__hO__xCategoryInterface(this, l_categoryInterface)
                if jexc ~= 0 then goto jtr_N74049 end
                local l_categoryNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
                if jexc ~= 0 then goto jtr_N74049 end
                do local jreturn: integer = jm_addProperties_2__hOU(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode)) if jexc ~= 0 then goto jtr_N74049 end do return jreturn end end
            end
            ::jtr_N74049::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CategoryLoader__m_get_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            do
                local l_categoryNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
                if jexc ~= 0 then goto jtr_N74488 end
                local l_loadedCategoryInterface: integer = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
                if jexc ~= 0 then goto jtr_N74488 end
                do local jreturn: integer = jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode)) if jexc ~= 0 then goto jtr_N74488 end do return jreturn end end
            end
            ::jtr_N74488::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CategoryLoader__m_getAll_1__pO__xCategoryInterface(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        do
            do
                local l_document: integer = jm_getDoc_1__hO__xCategoryInterface(this, l_categoryInterface)
                if jexc ~= 0 then goto jtr_N74935 end
                do local jreturn: integer = jm_getAll_1__hO__xDocument(this, l_document) if jexc ~= 0 then goto jtr_N74935 end do return jreturn end end
            end
            ::jtr_N74935::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CategoryLoader__m_getAll_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            do
                local l_categoryNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
                if jexc ~= 0 then goto jtr_N75272 end
                local l_loadedCategoryInterface: integer = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
                if jexc ~= 0 then goto jtr_N75272 end
                do local jreturn: integer = jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode)) if jexc ~= 0 then goto jtr_N75272 end do return jreturn end end
            end
            ::jtr_N75272::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList(this: integer, p_parentCategoryInterface: integer, p_categoryNodeList: integer): integer
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_categoryNodeList: integer = p_categoryNodeList
        do
            do
                if jt(jb(l_categoryNodeList ~= 0)) then
                    do
                        local l_index: integer = 0
                        local jfirst_N75751: boolean = true
                        while true do
                            if not jfirst_N75751 then
                                l_index = ji(l_index + 1)
                            end
                            jfirst_N75751 = false
                            if not jt(jb(l_index < jm_getLength_0(l_categoryNodeList))) then break end
                            do
                        local l_categoryNode: integer = jm_item_1__hI(l_categoryNodeList, l_index)
                        if jexc ~= 0 then do break end end
                        if jt(jb(jt(jb(l_categoryNode ~= 0)) and jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0)))) then
                            local l_categoryInterface: integer = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode)
                            if jexc ~= 0 then do break end end
                            jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_categoryInterface)
                            if jexc ~= 0 then do break end end
                        end
                            end
                        ::jcl_N75751::
                        end
                    end
                    if jexc ~= 0 then goto jtr_N75719 end
                end
                do local jreturn: integer = l_parentCategoryInterface if jexc ~= 0 then goto jtr_N75719 end do return jreturn end end
            end
            ::jtr_N75719::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList(this: integer, p_loadedCategoryInterface: integer, p_categoryNodeList: integer): integer
    local l_loadedCategoryInterface: integer = p_loadedCategoryInterface
    local l_categoryNodeList: integer = p_categoryNodeList
        do
            do
                if jt(jb(l_categoryNodeList ~= 0)) then
                    do
                        local l_index: integer = 0
                        local jfirst_N76425: boolean = true
                        while true do
                            if not jfirst_N76425 then
                                l_index = ji(l_index + 1)
                            end
                            jfirst_N76425 = false
                            if not jt(jb(l_index < jm_getLength_0(l_categoryNodeList))) then break end
                            do
                        local l_categoryNode: integer = jm_item_1__hI(l_categoryNodeList, l_index)
                        if jexc ~= 0 then do break end end
                        if jt(jb(jt(jb(l_categoryNode ~= 0)) and jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0)))) then
                            local l_categoryPropertiesInterface: integer = CategoryProperties__new_b_1(l_categoryNode)
                            if jexc ~= 0 then do break end end
                            jm_addChildProperty_1__hO__xCategoryPropertiesInterface(l_loadedCategoryInterface, l_categoryPropertiesInterface)
                            if jexc ~= 0 then do break end end
                        end
                            end
                        ::jcl_N76425::
                        end
                    end
                    if jexc ~= 0 then goto jtr_N76393 end
                end
                do local jreturn: integer = l_loadedCategoryInterface if jexc ~= 0 then goto jtr_N76393 end do return jreturn end end
            end
            ::jtr_N76393::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

