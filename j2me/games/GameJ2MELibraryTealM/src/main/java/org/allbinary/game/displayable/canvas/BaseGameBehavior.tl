--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass BaseGameBehavior extends DemoGameBehavior
global BaseGameBehavior__sinit: integer = 0
global BaseGameBehavior__sv_instanceC: integer = 0
function BaseGameBehavior__sget_instanceC(): integer
    BaseGameBehavior__clinit()
    return BaseGameBehavior__sv_instanceC
end
function BaseGameBehavior__sset_instanceC(v: integer): integer
    BaseGameBehavior__clinit()
    BaseGameBehavior__sv_instanceC = v
    return v
end
function BaseGameBehavior__clinit(): integer
    if BaseGameBehavior__sinit ~= 0 then return 0 end
    BaseGameBehavior__sinit = 1
    DemoGameBehavior__clinit()
    BaseGameBehavior__sv_instanceC = BaseGameBehavior__new_0()
    return 0
end
function BaseGameBehavior__initFields(this: integer): integer
    return 0
end
function BaseGameBehavior__init_0(this: integer): integer
    DemoGameBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseGameBehavior__initFields(this)
end
function BaseGameBehavior__new_0(): integer
    BaseGameBehavior__clinit()
    local this: integer = jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior)
    BaseGameBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseGameBehavior__s_getInstance_0(): integer
    BaseGameBehavior__clinit()
        do return BaseGameBehavior__sget_instanceC() end
    return 0
end
function BaseGameBehavior__m_init_0(this: integer): integer
        local l_gameAdState: integer = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_playingAdState_0(l_gameAdState)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) then
            local l_currentDisplayableFactory: integer = CurrentDisplayableFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        if jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) then
            local l_currentDisplayableFactory: integer = CurrentDisplayableFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas))
            if jexc ~= 0 then do return 0 end end
            jm_setDisplayable_1__hO__xAllBinaryGameCanvas(l_currentDisplayableFactory, l_allBinaryGameCanvas)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_updateTouch2_0(l_allBinaryGameCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_updateGameState_0(l_allBinaryGameCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_buildGame2_0(l_allBinaryGameCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_run2_0(l_allBinaryGameCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(this: integer, p_abeClientInformation: integer, p_allBinaryGameCanvas: integer, p_name: integer, p_score: integer, p_autoSubmit: integer, p_isLast: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    local l_name: integer = p_name
    local l_score: integer = p_score
    local l_autoSubmit: integer = p_autoSubmit
    local l_isLast: integer = p_isLast
        jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast)
        if jexc ~= 0 then do return 0 end end
    return 0
end

