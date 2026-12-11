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
-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandLoader extends Object
-- jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
global OnDemandLoader__sinit: integer = 0
function OnDemandLoader__clinit(): integer
    if OnDemandLoader__sinit ~= 0 then return 0 end
    OnDemandLoader__sinit = 1
    Object__clinit()
    return 0
end
function OnDemandLoader__initFields(this: integer): integer
    return 0
end
function OnDemandLoader__init_3(this: integer, p_onDemandResourcesFactory: integer, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: integer, p_resourceAnimationInterfaceFactoryInterfaceFactory: integer): integer
    local l_onDemandResourcesFactory: integer = p_onDemandResourcesFactory
    local l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: integer = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    local l_resourceAnimationInterfaceFactoryInterfaceFactory: integer = p_resourceAnimationInterfaceFactoryInterfaceFactory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OnDemandLoader__initFields(this)
        OnDemandLoader__uset_onDemandResourcesFactory(this, l_onDemandResourcesFactory)
        OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
        OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this, l_resourceAnimationInterfaceFactoryInterfaceFactory)
    return 0
end
function OnDemandLoader__new_3(p_onDemandResourcesFactory: integer, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: integer, p_resourceAnimationInterfaceFactoryInterfaceFactory: integer): integer
    OnDemandLoader__clinit()
    local this: integer = jnew(jcid_OnDemandLoader, jsize_OnDemandLoader)
    OnDemandLoader__init_3(this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function OnDemandLoader__m_init_3__pOIS__xImageCache_int_String(this: integer, p_imageCache: integer, p_level: integer, p_loadingString: integer): integer
    local l_imageCache: integer = p_imageCache
    local l_level: integer = p_level
    local l_loadingString: integer = p_loadingString
        local l_resourceLoadingLevelFactory: integer = ResourceLoadingLevelFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()))) then
            if jt(jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this))) then
                do return 0 end
            end
            jm_initAll_2__hOS__xImageCache_String(this, l_imageCache, l_loadingString)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_level ~= jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))) then
            local l_layerPlacementInterfaceBasicArrayListFactoryInterface: integer = jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this), l_level)
            if jexc ~= 0 then do return 0 end end
            jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function OnDemandLoader__m_initAll_2__pOS__xImageCache_String(this: integer, p_imageCache: integer, p_loadingString: integer): integer
    local l_imageCache: integer = p_imageCache
    local l_loadingString: integer = p_loadingString
        local l_index: integer = 0
        local l_portion: integer = 120
        local l_onDemandResources: integer = 0
        do
            local l_onDemandIndex: integer = jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(this))
            local jfirst_N69161: boolean = true
            while true do
                jfirst_N69161 = false
                if not jt(jb((function(): integer l_onDemandIndex = ji(l_onDemandIndex - 1) return l_onDemandIndex end)() >= 0)) then break end
                do
            l_onDemandResources = jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(this), l_onDemandIndex)
            if jexc ~= 0 then do break end end
            if jt(jb(l_onDemandResources ~= OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES())) then
                l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N69161::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this: integer, p_layerPlacementInterfaceBasicArrayListFactoryInterface: integer, p_imageCache: integer, p_level: integer, p_loadingString: integer): integer
    local l_layerPlacementInterfaceBasicArrayListFactoryInterface: integer = p_layerPlacementInterfaceBasicArrayListFactoryInterface
    local l_imageCache: integer = p_imageCache
    local l_level: integer = p_level
    local l_loadingString: integer = p_loadingString
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_portion: integer = 120
        local l_index: integer = 0
        local l_onDemandArray: integer = jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface)
        if jexc ~= 0 then do return 0 end end
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_onDemandArray))), this, jr_str("initLevel"))
        if jexc ~= 0 then do return 0 end end
        local l_onDemandResources: integer = 0
        do
            local l_onDemandIndex: integer = jr_alen(l_onDemandArray)
            local jfirst_N69785: boolean = true
            while true do
                jfirst_N69785 = false
                if not jt(jb((function(): integer l_onDemandIndex = ji(l_onDemandIndex - 1) return l_onDemandIndex end)() >= 0)) then break end
                do
            l_onDemandResources = jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(this), jr_aget(l_onDemandArray, l_onDemandIndex))
            if jexc ~= 0 then do break end end
            if jt(jb(l_onDemandResources ~= OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES())) then
                l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N69785::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

