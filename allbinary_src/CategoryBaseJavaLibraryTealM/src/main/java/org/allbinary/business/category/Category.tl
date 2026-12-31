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
-- jpackage org.allbinary.business.category
-- jclass Category extends Object implements CategoryInterface
-- jfield Category lockObject logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
global Category__sinit: integer = 0
global Category__sv_NOT_ROOT: integer = 0
function Category__sget_NOT_ROOT(): integer
    Category__clinit()
    return Category__sv_NOT_ROOT
end
function Category__sset_NOT_ROOT(v: integer): integer
    Category__clinit()
    Category__sv_NOT_ROOT = v
    return v
end
function Category__clinit(): integer
    if Category__sinit ~= 0 then return 0 end
    Category__sinit = 1
    Object__clinit()
    Category__sv_NOT_ROOT = jr_str("This is not the root so it has no file path.")
    return 0
end
function Category__initFields(this: integer): integer
    Category__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    Category__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    Category__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    Category__uset_childCategoryVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    Category__uset_typeVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    Category__uset_PROPERTIES(this, Integer__new_1(1))
    if jexc ~= 0 then return 0 end
    Category__uset_CATEGORY(this, Integer__new_1(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function Category__init_1(this: integer, p_categoryPropertiesFactoryInterface: integer): integer
    local l_categoryPropertiesFactoryInterface: integer = p_categoryPropertiesFactoryInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Category__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(Category__uget_logUtil(this), jgetf_CONSTRUCTOR(Category__uget_commonStrings(this)), this, jr_str("Category(CategoryPropertiesFactoryInterface)"))
            if jexc ~= 0 then do return 0 end end
        end
        Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
        if jexc ~= 0 then do return 0 end end
        Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(this, this))
        if jexc ~= 0 then do return 0 end end
        jm_log_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Category__new_1(p_categoryPropertiesFactoryInterface: integer): integer
    Category__clinit()
    local this: integer = jnew(jcid_Category, jsize_Category)
    Category__init_1(this, p_categoryPropertiesFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function Category__init_2(this: integer, p_categoryPropertiesFactoryInterface: integer, p_level: integer): integer
    local l_categoryPropertiesFactoryInterface: integer = p_categoryPropertiesFactoryInterface
    local l_level: integer = p_level
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Category__initFields(this)
        Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
        if jexc ~= 0 then do return 0 end end
        Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_3(this, this, l_level))
        if jexc ~= 0 then do return 0 end end
        jm_log_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Category__new_2(p_categoryPropertiesFactoryInterface: integer, p_level: integer): integer
    Category__clinit()
    local this: integer = jnew(jcid_Category, jsize_Category)
    Category__init_2(this, p_categoryPropertiesFactoryInterface, p_level)
    if jexc ~= 0 then return 0 end
    return this
end
function Category__init_3(this: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_categoryPropertiesFactoryInterface: integer): integer
    local l_rootCategoryInterface: integer = p_rootCategoryInterface
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_categoryPropertiesFactoryInterface: integer = p_categoryPropertiesFactoryInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Category__initFields(this)
        Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
        if jexc ~= 0 then do return 0 end end
        Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(l_rootCategoryInterface, l_parentCategoryInterface))
        if jexc ~= 0 then do return 0 end end
        jm_log_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Category__new_3(p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_categoryPropertiesFactoryInterface: integer): integer
    Category__clinit()
    local this: integer = jnew(jcid_Category, jsize_Category)
    Category__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function Category__m_getKey_0(this: integer): integer
        do return jm_getKey_0(Category__uget_categoryPropertiesInterface(this)) end
    return 0
end
function Category__m_getRootFilePath_0(this: integer): integer
        local l_rootAbPath: integer = AbPath__new_2(Category__uget_NOT_ROOT(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_categoryInterface: integer = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isRoot_0(jm_getProperties_0(l_categoryInterface))) then
            local l_rootCategoryPropertiesInterface: integer = jm_getProperties_0(l_categoryInterface)
            if jexc ~= 0 then do return 0 end end
            l_rootAbPath = jm_getRootFilePath_0(l_rootCategoryPropertiesInterface)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_rootAbPath end
    return 0
end
function Category__m_getFilePath_0(this: integer): integer
        do return AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(this)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(this), jm_getHierarchy_0(this)))), jm_getFileName_0(jm_getProperties_0(this))) end
    return 0
end
function Category__m_getWebAppPath_0(this: integer): integer
        local l_categoryInterface: integer = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface)) end
    return 0
end
function Category__m_getPath_0(this: integer): integer
        do return jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(this), Category__uget_categoryHierarchyInterface(this)) end
    return 0
end
function Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface(this: integer, p_categoryPropertiesInterface: integer): integer
    local l_categoryPropertiesInterface: integer = p_categoryPropertiesInterface
        do
            jm_add_1__hO(Category__uget_typeVector(this), Category__uget_PROPERTIES(this))
            if jexc ~= 0 then do return 0 end end
            do return jm_add_1__hO__xCategoryPropertiesInterface(Category__uget_childCategoryVector(this), l_categoryPropertiesInterface) end
        end
    return 0
end
function Category__m_addChild_1__pO__xCategoryInterface(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        do
            jm_removeDuplicateChild_1__hO__xCategoryInterface(this, l_categoryInterface)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(Category__uget_logUtil(this), jr_str("adding"), this, jr_str("addChild"))
                if jexc ~= 0 then do return 0 end end
            end
            local l_childCategoryHierarchyInterface: integer = jm_getHierarchy_0(l_categoryInterface)
            if jexc ~= 0 then do return 0 end end
            jm_setParent_1__hO(l_childCategoryHierarchyInterface, this)
            if jexc ~= 0 then do return 0 end end
            jm_setRoot_1__hU(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this)))
            if jexc ~= 0 then do return 0 end end
            jm_setHierarchy_1__hO__xCategoryHierarchyInterface(l_categoryInterface, l_childCategoryHierarchyInterface)
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hO(Category__uget_typeVector(this), Category__uget_CATEGORY(this))
            if jexc ~= 0 then do return 0 end end
            do return jm_add_1__hO__xCategoryInterface(Category__uget_childCategoryVector(this), l_categoryInterface) end
        end
    return 0
end
function Category__m_getChildNodes_0(this: integer): integer
        do return Category__uget_childCategoryVector(this) end
    return 0
end
function Category__m_removeChild_1__pO__xCategoryInterface(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        do
            local l_removalVector: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then do return 0 end end
            local l_bool_return: integer = 0
            local l_size: integer = jm_size_0(Category__uget_childCategoryVector(this))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N75278: boolean = true
                while true do
                    if not jfirst_N75278 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N75278 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                if jt(jb(Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))) then
                    local l_anyType: integer = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
                    if jexc ~= 0 then do break end end
                    local l_currentCategoryInterface: integer = l_anyType
                    if jt(jb(jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) == 0)) then
                        jm_add_1__hO__xCategoryInterface(l_removalVector, l_currentCategoryInterface)
                        if jexc ~= 0 then do break end end
                        l_bool_return = 1
                    end
                end
                    end
                ::jcl_N75278::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_removal_1__hO__xBasicArrayList(this, l_removalVector)
            if jexc ~= 0 then do return 0 end end
            do return l_bool_return end
        end
    return 0
end
function Category__m_removal_1__pO__xBasicArrayList(this: integer, p_removalVector: integer): integer
    local l_removalVector: integer = p_removalVector
        local l_removalSize: integer = jm_size_0(l_removalVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N75792: boolean = true
            while true do
                if not jfirst_N75792 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75792 = false
                if not jt(jb(l_index < l_removalSize)) then break end
                do
            local l_anyType: integer = jm_get_1__hI(l_removalVector, l_index)
            if jexc ~= 0 then do break end end
            local l_objectIndex: integer = jm_indexOf_1__hO__xAny(Category__uget_childCategoryVector(this), l_anyType)
            if jexc ~= 0 then do break end end
            jm_remove_1__hI(Category__uget_typeVector(this), l_objectIndex)
            if jexc ~= 0 then do break end end
            jm_remove_1__hI(Category__uget_childCategoryVector(this), l_objectIndex)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N75792::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Category__m_removeDuplicateChild_1__pO__xCategoryInterface(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        do
            local l_removalVector: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then do return 0 end end
            local l_bool_return: integer = 0
            local l_size: integer = jm_size_0(Category__uget_childCategoryVector(this))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N76220: boolean = true
                while true do
                    if not jfirst_N76220 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N76220 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_anyType: integer = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(Category__uget_PROPERTIES(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))) then
                    local l_categoryPropertiesInterface: integer = l_anyType
                    if jt(jb(jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) == 0)) then
                        jm_add_1__hO__xCategoryPropertiesInterface(l_removalVector, l_categoryPropertiesInterface)
                        if jexc ~= 0 then do break end end
                        l_bool_return = 1
                        do break end
                    end
                elseif jt(jb(Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))) then
                    local l_existingCategoryInterface: integer = l_anyType
                    local l_categoryPropertiesInterface: integer = jm_getProperties_0(l_existingCategoryInterface)
                    if jexc ~= 0 then do break end end
                    if jt(jb(jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) == 0)) then
                        jm_add_1__hO__xCategoryInterface(l_removalVector, l_existingCategoryInterface)
                        if jexc ~= 0 then do break end end
                        l_bool_return = 1
                        do break end
                    end
                end
                    end
                ::jcl_N76220::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_removal_1__hO__xBasicArrayList(this, l_removalVector)
            if jexc ~= 0 then do return 0 end end
            do return l_bool_return end
        end
    return 0
end
function Category__m_isLeaf_0(this: integer): integer
        if jt(jb(Category__uget_childCategoryVector(this) == 0)) then
            jthrow(Exception__new_1(jr_str("Category Error")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_size_0(Category__uget_childCategoryVector(this)) == 0)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function Category__m_getProperties_0(this: integer): integer
        do return Category__uget_categoryPropertiesInterface(this) end
    return 0
end
function Category__m_setProperties_1__pO__xCategoryPropertiesInterface(this: integer, p_categoryPropertiesInterface: integer): integer
    local l_categoryPropertiesInterface: integer = p_categoryPropertiesInterface
        Category__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface)
    return 0
end
function Category__m_getHierarchy_0(this: integer): integer
        do return Category__uget_categoryHierarchyInterface(this) end
    return 0
end
function Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface(this: integer, p_categoryHierarchyInterface: integer): integer
    local l_categoryHierarchyInterface: integer = p_categoryHierarchyInterface
        Category__uset_categoryHierarchyInterface(this, l_categoryHierarchyInterface)
    return 0
end
function Category__m_isValid_0(this: integer): integer
        do
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(this))))) then
                do return Boolean__sget_FALSE() end
            end
            local l_size: integer = jm_size_0(Category__uget_childCategoryVector(this))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N77460: boolean = true
                while true do
                    if not jfirst_N77460 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N77460 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_anyType: integer = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(Category__uget_PROPERTIES(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))) then
                    local l_categoryPropertiesInterface: integer = l_anyType
                    if jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface)))) then
                        do return Boolean__sget_FALSE() end
                    end
                elseif jt(jb(Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index))) then
                    local l_categoryInterface: integer = l_anyType
                    if jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryInterface)))) then
                        do return Boolean__sget_FALSE() end
                    end
                end
                    end
                ::jcl_N77460::
                end
            end
            if jexc ~= 0 then do return 0 end end
            do return Boolean__sget_TRUE() end
        end
    return 0
end
function Category__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function Category__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function Category__m_validationInfo_0(this: integer): integer
        do return 0 end
    return 0
end
function Category__m_toHashMap_0(this: integer): integer
        local l_categoryHashMap: integer = jm_toHashMap_0(Category__uget_categoryPropertiesInterface(this))
        if jexc ~= 0 then do return 0 end end
        do return l_categoryHashMap end
    return 0
end
function Category__m_toVector_0(this: integer): integer
        local l_categoryVector: integer = jm_toVector_0(Category__uget_categoryPropertiesInterface(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_categoryVector, Category__uget_childCategoryVector(this))
        if jexc ~= 0 then do return 0 end end
        do return l_categoryVector end
    return 0
end
function Category__m_log_0(this: integer): integer
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Category Name: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nPath = "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPath_0(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nFile Path: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(Category__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log()"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

