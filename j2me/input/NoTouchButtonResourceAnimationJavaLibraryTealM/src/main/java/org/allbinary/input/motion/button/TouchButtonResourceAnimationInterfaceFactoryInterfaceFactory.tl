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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
global TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit: integer = 0
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit(): integer
    if TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit ~= 0 then return 0 end
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this: integer): integer
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0(): integer
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
        do return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations")) end
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p_name: integer): integer
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    local this: integer = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        jm_initImageCache_2__hUI__xImageCache_int(this, ImageCacheFactory__s_getInstance_0(), l_level)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(this: integer, p_imageCache: integer, p_level: integer): integer
    local l_imageCache: integer = p_imageCache
    local l_level: integer = p_level
        if jt(jm_isInitialized_0(this)) then
            do return 0 end
        end
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        local l_resourceLoadingLevelFactory: integer = ResourceLoadingLevelFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory)))) then
            do return 1 end
        else
            do return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level) end
        end
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this: integer): integer
        if jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end

