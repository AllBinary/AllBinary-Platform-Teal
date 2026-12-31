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
-- jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
-- jfield CategoryModifierTree logUtil commonStrings directory
global CategoryModifierTree__sinit: integer = 0
function CategoryModifierTree__clinit(): integer
    if CategoryModifierTree__sinit ~= 0 then return 0 end
    CategoryModifierTree__sinit = 1
    CategoryPrivateTree__clinit()
    return 0
end
function CategoryModifierTree__initFields(this: integer): integer
    CategoryModifierTree__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CategoryModifierTree__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CategoryModifierTree__uset_directory(this, Directory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CategoryModifierTree__init_1(this: integer, p_categoryFactoryInterface: integer): integer
    local l_categoryFactoryInterface: integer = p_categoryFactoryInterface
        CategoryPrivateTree__init_1(this, l_categoryFactoryInterface)
        if jexc ~= 0 then return 0 end
        CategoryModifierTree__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jgetf_START(CategoryModifierTree__uget_commonStrings(this)), this, jr_str("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CategoryModifierTree__new_1(p_categoryFactoryInterface: integer): integer
    CategoryModifierTree__clinit()
    local this: integer = jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree)
    CategoryModifierTree__init_1(this, p_categoryFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface(this: integer, p_parentCategoryInterface: integer, p_newChildCategoryInterface: integer): integer
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_newChildCategoryInterface: integer = p_newChildCategoryInterface
        do
            do
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str("Inserting"), this, jr_str("insert()"))
                    if jexc ~= 0 then goto jtr_N69875 end
                end
                if jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))) then
                    jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_newChildCategoryInterface)
                    if jexc ~= 0 then goto jtr_N69875 end
                    local l_directoryToBeCreatedAbPath: integer = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                    if jexc ~= 0 then goto jtr_N69875 end
                    jm_create_1__hO__xAbPath(CategoryModifierTree__uget_directory(this), l_directoryToBeCreatedAbPath)
                    if jexc ~= 0 then goto jtr_N69875 end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str("Saving"), this, jr_str("insert()"))
                        if jexc ~= 0 then goto jtr_N69875 end
                    end
                    jm_save_1__hO__xCategoryInterface(this, l_parentCategoryInterface)
                    if jexc ~= 0 then goto jtr_N69875 end
                    jm_save_1__hO__xCategoryInterface(this, l_newChildCategoryInterface)
                    if jexc ~= 0 then goto jtr_N69875 end
                else
                    jthrow(Exception__new_1(jr_str("Will Not Add Null Category")))
                if jexc ~= 0 then goto jtr_N69875 end
                end
            end
            ::jtr_N69875::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jr_str("insert"), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface(this: integer, p_parentCategoryInterface: integer, p_existingChildCategoryInterface: integer): integer
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_existingChildCategoryInterface: integer = p_existingChildCategoryInterface
        do
            do
                if jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))) then
                    jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface)
                    if jexc ~= 0 then goto jtr_N70623 end
                    local l_directoryToBeDeletedAbPath: integer = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                    if jexc ~= 0 then goto jtr_N70623 end
                    jm_delete_1__hO__xCategoryInterface(this, l_existingChildCategoryInterface)
                    if jexc ~= 0 then goto jtr_N70623 end
                    jm_removeChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface)
                    if jexc ~= 0 then goto jtr_N70623 end
                    jm_save_1__hO__xCategoryInterface(this, l_parentCategoryInterface)
                    if jexc ~= 0 then goto jtr_N70623 end
                    jm_remove_1__hO__xAbPath(CategoryModifierTree__uget_directory(this), l_directoryToBeDeletedAbPath)
                    if jexc ~= 0 then goto jtr_N70623 end
                else
                    jthrow(Exception__new_1(jr_str("Will Not Add Null Category")))
                if jexc ~= 0 then goto jtr_N70623 end
                end
            end
            ::jtr_N70623::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jgetf_delete(CategoryModifierTree__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

