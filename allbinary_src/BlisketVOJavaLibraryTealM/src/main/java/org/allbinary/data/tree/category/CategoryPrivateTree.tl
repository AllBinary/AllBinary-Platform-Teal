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
-- jclass CategoryPrivateTree extends Object
-- jfield CategoryPrivateTree lockObject logUtil categoryFactoryInterface
global CategoryPrivateTree__sinit: integer = 0
function CategoryPrivateTree__clinit(): integer
    if CategoryPrivateTree__sinit ~= 0 then return 0 end
    CategoryPrivateTree__sinit = 1
    Object__clinit()
    return 0
end
function CategoryPrivateTree__initFields(this: integer): integer
    CategoryPrivateTree__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    CategoryPrivateTree__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CategoryPrivateTree__init_1(this: integer, p_categoryFactoryInterface: integer): integer
    local l_categoryFactoryInterface: integer = p_categoryFactoryInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryPrivateTree__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"))
            if jexc ~= 0 then do return 0 end end
        end
        CategoryPrivateTree__uset_categoryFactoryInterface(this, l_categoryFactoryInterface)
    return 0
end
function CategoryPrivateTree__new_1(p_categoryFactoryInterface: integer): integer
    CategoryPrivateTree__clinit()
    local this: integer = jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree)
    CategoryPrivateTree__init_1(this, p_categoryFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryPrivateTree__m_save_1__pO__xCategoryInterface(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str("Saving Category File: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str("save()"))
                if jexc ~= 0 then do return 0 end end
            end
            local l_document: integer = jm_toXmlDoc_0(CategoryComponent__new_1(l_categoryInterface))
            if jexc ~= 0 then do return 0 end end
            local l_cryptFileWriter: integer = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_write_2__hUO(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str("end"), this, jr_str("save()"))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function CategoryPrivateTree__m_delete_1__pO__xCategoryInterface(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        do
            if jt(jm_isLeaf_0(l_categoryInterface)) then
                local l_categoryFile: integer = AbFile__s_createAbFileFromAbPath_1__hU(jm_getFilePath_0(l_categoryInterface))
                if jexc ~= 0 then do return 0 end end
                if jt(jm_delete_0(l_categoryFile)) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str("Removed: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str("delete(CategoryInterface)"))
                        if jexc ~= 0 then do return 0 end end
                    end
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str("Not a leaf unable to remove"), this, jr_str("delete(CategoryInterface)"))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end

