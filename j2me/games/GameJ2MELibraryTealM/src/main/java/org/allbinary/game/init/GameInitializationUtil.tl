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
-- jclass GameInitializationUtil extends Object
-- jfield GameInitializationUtil EVENT
global GameInitializationUtil__sinit: integer = 0
global GameInitializationUtil__sv_instance: integer = 0
function GameInitializationUtil__sget_instance(): integer
    GameInitializationUtil__clinit()
    return GameInitializationUtil__sv_instance
end
function GameInitializationUtil__sset_instance(v: integer): integer
    GameInitializationUtil__clinit()
    GameInitializationUtil__sv_instance = v
    return v
end
function GameInitializationUtil__clinit(): integer
    if GameInitializationUtil__sinit ~= 0 then return 0 end
    GameInitializationUtil__sinit = 1
    Object__clinit()
    GameInitializationUtil__sv_instance = GameInitializationUtil__new_0()
    return 0
end
function GameInitializationUtil__initFields(this: integer): integer
    GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameInitializationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameInitializationUtil__initFields(this)
end
function GameInitializationUtil__new_0(): integer
    GameInitializationUtil__clinit()
    local this: integer = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil)
    GameInitializationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this: integer, p_abeClientInformation: integer, p_canvas: integer, p_gameInitializationInterfaceFactoryInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_canvas: integer = p_canvas
    local l_gameInitializationInterfaceFactoryInterface: integer = p_gameInitializationInterfaceFactoryInterface
        local l_mainFeatureFactory: integer = MainFeatureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory))) then
            local l_gameInitializationInterface: integer = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
            if jexc ~= 0 then do return 0 end end
            local l_features: integer = Features__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory))) then
                jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface)
                if jexc ~= 0 then do return 0 end end
            elseif jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory))) then
                local l_resourceLoadingLevelFactory: integer = ResourceLoadingLevelFactory__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))
                if jexc ~= 0 then do return 0 end end
                jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))
                if jexc ~= 0 then do return 0 end end
            else
                jthrow(Exception__new_1(jr_str("No Loading Feature Available")))
                if jexc ~= 0 then do return 0 end end
            end
            jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this: integer, p_abeClientInformation: integer, p_canvas: integer, p_gameInitializationInterfaceFactoryInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_canvas: integer = p_canvas
    local l_gameInitializationInterfaceFactoryInterface: integer = p_gameInitializationInterfaceFactoryInterface
        if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) then
            local l_gameInitializationInterface: integer = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
            if jexc ~= 0 then do return 0 end end
            local l_resourceLoadingLevelFactory: integer = ResourceLoadingLevelFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))
            if jexc ~= 0 then do return 0 end end
            jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))
            if jexc ~= 0 then do return 0 end end
            jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
            if jexc ~= 0 then do return 0 end end
            jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameInitializationUtil__s_getInstance_0(): integer
    GameInitializationUtil__clinit()
        do return GameInitializationUtil__sget_instance() end
    return 0
end

