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
-- jpackage org.allbinary.animation.resource
-- jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
-- jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
global BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit: integer = 0
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit(): integer
    if BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit ~= 0 then return 0 end
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this: integer): integer
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this: integer, p_name: integer, p_hashtable: integer, p_rectangleHashtable: integer, p_rectangleArrayHashtable: integer): integer
    local l_name: integer = p_name
    local l_hashtable: integer = p_hashtable
    local l_rectangleHashtable: integer = p_rectangleHashtable
    local l_rectangleArrayHashtable: integer = p_rectangleArrayHashtable
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this, l_hashtable)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this, l_rectangleHashtable)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this, l_rectangleArrayHashtable)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this, l_name)
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(p_name: integer, p_hashtable: integer, p_rectangleHashtable: integer, p_rectangleArrayHashtable: integer): integer
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    local this: integer = jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(this: integer): integer
        do return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this) end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Available List of Animations: ")), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this)))), this, jgetf_INIT(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_setInitialized_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(this: integer, p_imageCache: integer, p_level: integer): integer
    local l_imageCache: integer = p_imageCache
    local l_level: integer = p_level
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface(this: integer, p_resource: integer, p_animationInterfaceFactoryInterface: integer): integer
    local l_resource: integer = p_resource
    local l_animationInterfaceFactoryInterface: integer = p_animationInterfaceFactoryInterface
        if jt(jm_containsKey_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource)) then
            jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Already Created: ")), l_resource))))
            if jexc ~= 0 then do return 0 end end
        end
        jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource, l_animationInterfaceFactoryInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        local l_basicAnimationInterfaceFactoryInterfaceCanBeNull: integer = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_basicAnimationInterfaceFactoryInterfaceCanBeNull == 0)) then
            do return NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY() end
        end
        do return l_basicAnimationInterfaceFactoryInterfaceCanBeNull end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        local l_rectangleCanBeNull: integer = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_rectangleCanBeNull == 0)) then
            do return RectangleFactory__sget_SINGLETON() end
        end
        do return l_rectangleCanBeNull end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle(this: integer, p_resource: integer, p_rectangle: integer): integer
    local l_resource: integer = p_resource
    local l_rectangle: integer = p_rectangle
        jm_put_2__hSO__xString_Rectangle(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource, l_rectangle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        local l_valueCanBeNull: integer = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_valueCanBeNull ~= 0)) then
            local l_rectangleArrayOfArrays: integer = l_valueCanBeNull
            do return l_rectangleArrayOfArrays end
        else
            do return RectangleFactory__sget_ARRAY_OF_ARRAYS() end
        end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA(this: integer, p_resource: integer, p_rectangleArrayOfArrays: integer): integer
    local l_resource: integer = p_resource
    local l_rectangleArrayOfArrays: integer = p_rectangleArrayOfArrays
        jm_put_2__hSA__xString_RectangleAA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource, l_rectangleArrayOfArrays)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this: integer): integer
        do return 0 end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        local l_resourceLoadingLevelFactory: integer = ResourceLoadingLevelFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOf(Object__m_getClass_0(this))), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this))) end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(this: integer): integer
        do return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this) end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(this: integer): integer
        do return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this) end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(this: integer): integer
        do return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this) end
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(this: integer, p_initialized: integer): integer
    local l_initialized: integer = p_initialized
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this, l_initialized)
    return 0
end
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(this: integer): integer
        do return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this) end
    return 0
end

