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
-- jpackage org.allbinary.game.init
-- jclass BaseGameInitialization extends Object implements GameInitializationInterface
-- jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
global BaseGameInitialization__sinit: integer = 0
global BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION: integer = 0
function BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION(): integer
    BaseGameInitialization__clinit()
    return BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION
end
function BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION(v: integer): integer
    BaseGameInitialization__clinit()
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = v
    return v
end
function BaseGameInitialization__clinit(): integer
    if BaseGameInitialization__sinit ~= 0 then return 0 end
    BaseGameInitialization__sinit = 1
    Object__clinit()
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = BaseGameInitialization__new_2(jr_newArray(0), 0)
    return 0
end
function BaseGameInitialization__initFields(this: integer): integer
    BaseGameInitialization__uset_EARLY_RESOURCES(this, 0)
    if jexc ~= 0 then return 0 end
    BaseGameInitialization__uset_GAME_RESOURCES(this, 1)
    if jexc ~= 0 then return 0 end
    BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(this, 2)
    if jexc ~= 0 then return 0 end
    BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(this, 3)
    if jexc ~= 0 then return 0 end
    return 0
end
function BaseGameInitialization__init_2(this: integer, p_resourceInitializationArray: integer, p_portion: integer): integer
    local l_resourceInitializationArray: integer = p_resourceInitializationArray
    local l_portion: integer = p_portion
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BaseGameInitialization__initFields(this)
        BaseGameInitialization__uset_resourceInitializationArray(this, l_resourceInitializationArray)
        BaseGameInitialization__uset_portion(this, l_portion)
    return 0
end
function BaseGameInitialization__new_2(p_resourceInitializationArray: integer, p_portion: integer): integer
    BaseGameInitialization__clinit()
    local this: integer = jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization)
    BaseGameInitialization__init_2(this, p_resourceInitializationArray, p_portion)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseGameInitialization__m_initKey_1__pI(this: integer, p_portion: integer): integer
    local l_portion: integer = p_portion
    return 0
end
function BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int(this: integer, p_abeClientInformation: integer, p_portion: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_portion: integer = p_portion
        if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()))) then
            jm_init_1__hO__xAbeClientInformationInterface(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()), l_abeClientInformation)
            if jexc ~= 0 then do return 0 end end
            jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Game Keys"))
            if jexc ~= 0 then do return 0 end end
            jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(this: integer, p_abeClientInformation: integer, p_commandListener: integer, p_level: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_commandListener: integer = p_commandListener
    local l_level: integer = p_level
        local l_resourceLoadingLevelFactory: integer = ResourceLoadingLevelFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jnot(jm_isInitialized_0(this))) and jt((jb(jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))) or jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))))))))) then
            local l_localPortion: integer = 40
            if jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))) then
                l_localPortion = 8
            end
            jm_setInitialized_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
            jm_initKey_1__hI(this, jm_getPortion_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_getPortion_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_init_0(GameKeyEventFactory__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Game Key Events"))
            if jexc ~= 0 then do return 0 end end
            jm_init_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
            if jexc ~= 0 then do return 0 end end
            CancelTouchButtonInputFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Touch Input"))
            if jexc ~= 0 then do return 0 end end
            jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Motion Input"))
            if jexc ~= 0 then do return 0 end end
            GameFeatureImageCacheFactory__s_init_0()
            if jexc ~= 0 then do return 0 end end
            jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Image Cache"))
            if jexc ~= 0 then do return 0 end end
            jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_RESOURCES(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BaseGameInitialization__m_resourceInitialization_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        local l_resourceLoadingLevelFactory: integer = ResourceLoadingLevelFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_resourceAnimationChange_0(this)) and jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))))) then
            jm_clearResources_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jt(jm_resourceAnimationChange_0(this)) and jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))))) then
            if jt(BaseGameInitialization__uget_allLoaded(this)) then
                jm_clearResources_0(this)
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jb(jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) == 0)) then
                jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)))
                if jexc ~= 0 then do return 0 end end
            end
            jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(this)))
            if jexc ~= 0 then do return 0 end end
            BaseGameInitialization__uset_allLoaded(this, 1)
        end
    return 0
end
function BaseGameInitialization__m_resourceAnimationChange_0(this: integer): integer
        local l_changedGameFeatureListener: integer = ChangedGameFeatureListener__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_gameConfigurationCentral: integer = GameConfigurationCentral__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isChangedGameConfiguration_1__hU(l_changedGameFeatureListener, jgetf_SCALE(l_gameConfigurationCentral))) then
            do return 1 end
        end
        if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function BaseGameInitialization__m_clearResources_0(this: integer): integer
        BaseGameInitialization__uset_allLoaded(this, 0)
        GameFeatureImageCacheFactory__s_releaseAll_0()
        if jexc ~= 0 then do return 0 end end
        local l_featuredAnimationInterfaceFactoryInterfaceFactory: integer = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory)
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseGameInitialization__m_setGameInitialized_1__pZ(this: integer, p_gameInitialized: integer): integer
    local l_gameInitialized: integer = p_gameInitialized
        BaseGameInitialization__uset_gameInitialized(this, l_gameInitialized)
    return 0
end
function BaseGameInitialization__m_isGameInitialized_0(this: integer): integer
        do return BaseGameInitialization__uget_gameInitialized(this) end
    return 0
end
function BaseGameInitialization__m_getPortion_0(this: integer): integer
        do return BaseGameInitialization__uget_portion(this) end
    return 0
end
function BaseGameInitialization__m_setInitialized_1__pZ(this: integer, p_initialized: integer): integer
    local l_initialized: integer = p_initialized
        BaseGameInitialization__uset_initialized(this, l_initialized)
    return 0
end
function BaseGameInitialization__m_isInitialized_0(this: integer): integer
        do return BaseGameInitialization__uget_initialized(this) end
    return 0
end

