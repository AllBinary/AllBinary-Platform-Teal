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
-- jpackage org.allbinary.game.score
-- jclass HighScoresBase extends Object implements HighScoresFactoryInterface
-- jfield HighScoresBase commonStrings
global HighScoresBase__sinit: integer = 0
function HighScoresBase__clinit(): integer
    if HighScoresBase__sinit ~= 0 then return 0 end
    HighScoresBase__sinit = 1
    Object__clinit()
    return 0
end
function HighScoresBase__initFields(this: integer): integer
    HighScoresBase__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScoresBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HighScoresBase__initFields(this)
    return 0
end
function HighScoresBase__new_0(): integer
    HighScoresBase__clinit()
    local this: integer = jnew(jcid_HighScoresBase, jsize_HighScoresBase)
    HighScoresBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this: integer, p_gameInfo: integer, p_highScoresResultsListener: integer): integer
    local l_gameInfo: integer = p_gameInfo
    local l_highScoresResultsListener: integer = p_highScoresResultsListener
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(this: integer, p_gameInfo: integer, p_highScoresResultsListener: integer, p_preload: integer): integer
    local l_gameInfo: integer = p_gameInfo
    local l_highScoresResultsListener: integer = p_highScoresResultsListener
    local l_preload: integer = p_preload
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresBase__m_createHighScoresHelper_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

