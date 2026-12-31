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
-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoreUtil extends Object implements HighScoresResultsListener
-- jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
global HighScoreUtil__sinit: integer = 0
global HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND: integer = 0
function HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(): integer
    HighScoreUtil__clinit()
    return HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND
end
function HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(v: integer): integer
    HighScoreUtil__clinit()
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = v
    return v
end
function HighScoreUtil__clinit(): integer
    if HighScoreUtil__sinit ~= 0 then return 0 end
    HighScoreUtil__sinit = 1
    Object__clinit()
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    return 0
end
function HighScoreUtil__initFields(this: integer): integer
    HighScoreUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoreUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoreUtil__uset_firstTime(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScoreUtil__init_7(this: integer, p_highScoresFactoryInterface: integer, p_highScoresHelper: integer, p_abeClientInformation: integer, p_gameInfo: integer, p_cmdListener: integer, p_name: integer, p_highScore: integer): integer
    local l_highScoresFactoryInterface: integer = p_highScoresFactoryInterface
    local l_highScoresHelper: integer = p_highScoresHelper
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_gameInfo: integer = p_gameInfo
    local l_cmdListener: integer = p_cmdListener
    local l_name: integer = p_name
    local l_highScore: integer = p_highScore
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HighScoreUtil__initFields(this)
        HighScoreUtil__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
        HighScoreUtil__uset_highScoresHelper(this, l_highScoresHelper)
        HighScoreUtil__uset_highScoresArray(this, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(this)))
        if jexc ~= 0 then do return 0 end end
        HighScoreUtil__uset_highScore(this, l_highScore)
        HighScoreUtil__uset_abeClientInformation(this, l_abeClientInformation)
        HighScoreUtil__uset_gameInfo(this, l_gameInfo)
    return 0
end
function HighScoreUtil__new_7(p_highScoresFactoryInterface: integer, p_highScoresHelper: integer, p_abeClientInformation: integer, p_gameInfo: integer, p_cmdListener: integer, p_name: integer, p_highScore: integer): integer
    HighScoreUtil__clinit()
    local this: integer = jnew(jcid_HighScoreUtil, jsize_HighScoreUtil)
    HighScoreUtil__init_7(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA(this: integer, p_highScoresArray: integer): integer
    local l_highScoresArray: integer = p_highScoresArray
        HighScoreUtil__uset_highScoresArray(this, l_highScoresArray)
        HighScoreUtil__uset_firstTime(this, 0)
        jm_saveHighScore_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoreUtil__m_update_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(this), HighScoreUtil__uget_gameInfo(this), l_name)
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hS(HighScoreUtil__uget_highScore(this), l_name)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoreUtil__m_saveHighScore_0(this: integer): integer
        jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(this)))), this, jr_str("saveHighScore"))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(HighScoreUtil__uget_highScoresArray(this))
        if jt(jb(jt(HighScoreUtil__uget_firstTime(this)) and jt(jb(l_size == 0)))) then
            jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jr_str("Games canvas did not give us any HighScores"), this, jr_str("saveHighScore"))
            if jexc ~= 0 then do return 0 end end
            jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(this), HighScoreUtil__uget_gameInfo(this), this)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        local l_highScores: integer = 0
        local l_highScoresAsString: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N80207: boolean = true
            while true do
                if not jfirst_N80207 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N80207 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_highScores = jr_aget(HighScoreUtil__uget_highScoresArray(this), l_index)
            if jexc ~= 0 then do break end end
            jm_addHighScore_1__hO(l_highScores, HighScoreUtil__uget_highScore(this))
            if jexc ~= 0 then do break end end
            l_highScoresAsString = jm_toString_0(l_highScores)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Added/Adding Score: ")), l_highScoresAsString)), this, jr_str("saveHighScore"))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N80207::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(this), HighScoreUtil__uget_highScoresArray(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoreUtil__m_submit_1__pO__xMyCanvas(this: integer, p_myCanvas: integer): integer
    local l_myCanvas: integer = p_myCanvas
        local l_commandListener: integer = jm_getCustomCommandListener_0(l_myCanvas)
        if jexc ~= 0 then do return 0 end end
        jm_commandAction_2__hOO(l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end

