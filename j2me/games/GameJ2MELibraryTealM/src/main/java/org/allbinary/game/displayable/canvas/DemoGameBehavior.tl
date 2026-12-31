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
-- jclass DemoGameBehavior extends Object
-- jfield DemoGameBehavior logUtil
global DemoGameBehavior__sinit: integer = 0
global DemoGameBehavior__sv_instance: integer = 0
function DemoGameBehavior__sget_instance(): integer
    DemoGameBehavior__clinit()
    return DemoGameBehavior__sv_instance
end
function DemoGameBehavior__sset_instance(v: integer): integer
    DemoGameBehavior__clinit()
    DemoGameBehavior__sv_instance = v
    return v
end
function DemoGameBehavior__clinit(): integer
    if DemoGameBehavior__sinit ~= 0 then return 0 end
    DemoGameBehavior__sinit = 1
    Object__clinit()
    DemoGameBehavior__sv_instance = DemoGameBehavior__new_0()
    return 0
end
function DemoGameBehavior__initFields(this: integer): integer
    DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DemoGameBehavior__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DemoGameBehavior__initFields(this)
end
function DemoGameBehavior__new_0(): integer
    DemoGameBehavior__clinit()
    local this: integer = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior)
    DemoGameBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DemoGameBehavior__s_getInstance_0(): integer
    DemoGameBehavior__clinit()
        do return DemoGameBehavior__sget_instance() end
    return 0
end
function DemoGameBehavior__m_init_0(this: integer): integer
    return 0
end
function DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    return 0
end
function DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    return 0
end
function DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    return 0
end
function DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_setTouchPaintableP_1__hU__xPaintable(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    return 0
end
function DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    return 0
end
function DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    return 0
end
function DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    return 0
end
function DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(this: integer, p_abeClientInformation: integer, p_allBinaryGameCanvas: integer, p_name: integer, p_score: integer, p_autoSubmit: integer, p_isLast: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    local l_name: integer = p_name
    local l_score: integer = p_score
    local l_autoSubmit: integer = p_autoSubmit
    local l_isLast: integer = p_isLast
    return 0
end

