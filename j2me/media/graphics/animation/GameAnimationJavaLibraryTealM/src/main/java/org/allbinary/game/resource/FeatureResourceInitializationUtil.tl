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
-- jpackage org.allbinary.game.resource
-- jclass FeatureResourceInitializationUtil extends Object
-- jfield FeatureResourceInitializationUtil logUtil
global FeatureResourceInitializationUtil__sinit: integer = 0
global FeatureResourceInitializationUtil__sv_instance: integer = 0
function FeatureResourceInitializationUtil__sget_instance(): integer
    FeatureResourceInitializationUtil__clinit()
    return FeatureResourceInitializationUtil__sv_instance
end
function FeatureResourceInitializationUtil__sset_instance(v: integer): integer
    FeatureResourceInitializationUtil__clinit()
    FeatureResourceInitializationUtil__sv_instance = v
    return v
end
function FeatureResourceInitializationUtil__clinit(): integer
    if FeatureResourceInitializationUtil__sinit ~= 0 then return 0 end
    FeatureResourceInitializationUtil__sinit = 1
    Object__clinit()
    FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0()
    return 0
end
function FeatureResourceInitializationUtil__initFields(this: integer): integer
    FeatureResourceInitializationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function FeatureResourceInitializationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return FeatureResourceInitializationUtil__initFields(this)
end
function FeatureResourceInitializationUtil__new_0(): integer
    FeatureResourceInitializationUtil__clinit()
    local this: integer = jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil)
    FeatureResourceInitializationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FeatureResourceInitializationUtil__s_getInstance_0(): integer
    FeatureResourceInitializationUtil__clinit()
        do return FeatureResourceInitializationUtil__sget_instance() end
    return 0
end
function FeatureResourceInitializationUtil__m_init_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        local l_featuredResourceFactory: integer = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hI(l_featuredResourceFactory, l_level)
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level)
        if jexc ~= 0 then do return 0 end end
    return 0
end

