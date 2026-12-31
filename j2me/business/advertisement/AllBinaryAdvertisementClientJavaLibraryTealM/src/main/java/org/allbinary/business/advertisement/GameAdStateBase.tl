--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.business.advertisement
-- jclass GameAdStateBase extends Object
-- jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
global GameAdStateBase__sinit: integer = 0
function GameAdStateBase__clinit(): integer
    if GameAdStateBase__sinit ~= 0 then return 0 end
    GameAdStateBase__sinit = 1
    Object__clinit()
    return 0
end
function GameAdStateBase__initFields(this: integer): integer
    GameAdStateBase__uset_advertisementsP(this, Advertisements__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameAdStateBase__init_1(this: integer, p_adConfiguration: integer): integer
    local l_adConfiguration: integer = p_adConfiguration
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameAdStateBase__initFields(this)
        GameAdStateBase__uset_adConfigurationP(this, l_adConfiguration)
    return 0
end
function GameAdStateBase__new_1(p_adConfiguration: integer): integer
    GameAdStateBase__clinit()
    local this: integer = jnew(jcid_GameAdStateBase, jsize_GameAdStateBase)
    GameAdStateBase__init_1(this, p_adConfiguration)
    if jexc ~= 0 then return 0 end
    return this
end
function GameAdStateBase__m_initViewArray_1__pA__xAnyA(this: integer, p_viewArray: integer): integer
    local l_viewArray: integer = p_viewArray
    return 0
end
function GameAdStateBase__m_onStart_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameAdStateBase__m_init_0(this: integer): integer
    return 0
end
function GameAdStateBase__m_isShowingAtLocation_1__pI(this: integer, p_location: integer): integer
    local l_location: integer = p_location
        do return 0 end
    return 0
end
function GameAdStateBase__m_isShowingAt_0(this: integer): integer
        do return 0 end
    return 0
end
function GameAdStateBase__m_show_0(this: integer): integer
    return 0
end
function GameAdStateBase__m_hide_0(this: integer): integer
    return 0
end
function GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType(this: integer, p_gameState: integer, p_gameType: integer): integer
    local l_gameState: integer = p_gameState
    local l_gameType: integer = p_gameType
    return 0
end
function GameAdStateBase__m_processPageAdState_0(this: integer): integer
    return 0
end
function GameAdStateBase__m_playingAdState_0(this: integer): integer
    return 0
end
function GameAdStateBase__m_playingAdStateWH_2__pII(this: integer, p_width: integer, p_height: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    return 0
end
function GameAdStateBase__m_notPlayingAdState_0(this: integer): integer
    return 0
end
function GameAdStateBase__m_setGameIsReady_1__pZ(this: integer, p_gameIsReady: integer): integer
    local l_gameIsReady: integer = p_gameIsReady
    return 0
end
function GameAdStateBase__m_isGameIsReady_0(this: integer): integer
        do return 0 end
    return 0
end
function GameAdStateBase__m_getAdvertisements_0(this: integer): integer
        do return GameAdStateBase__uget_advertisementsP(this) end
    return 0
end
function GameAdStateBase__m_getAdConfiguration_0(this: integer): integer
        do return GameAdStateBase__uget_adConfigurationP(this) end
    return 0
end
function GameAdStateBase__m_isOkayToShowPageAd_0(this: integer): integer
        do return 0 end
    return 0
end
function GameAdStateBase__m_setOkayToShowAds_1__pZ(this: integer, p_okayToShowAds: integer): integer
    local l_okayToShowAds: integer = p_okayToShowAds
        GameAdStateBase__uset_okayToShowAdsP(this, l_okayToShowAds)
    return 0
end
function GameAdStateBase__m_isOkayToShowAds_0(this: integer): integer
        do return GameAdStateBase__uget_okayToShowAdsP(this) end
    return 0
end
function GameAdStateBase__m_isEnabled_0(this: integer): integer
        do return 0 end
    return 0
end

