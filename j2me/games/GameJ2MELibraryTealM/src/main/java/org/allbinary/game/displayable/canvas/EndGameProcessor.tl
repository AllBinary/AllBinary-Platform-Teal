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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass EndGameProcessor extends Processor
-- jfield EndGameProcessor gameStateFactory gameCanvas WAIT
global EndGameProcessor__sinit: integer = 0
function EndGameProcessor__clinit(): integer
    if EndGameProcessor__sinit ~= 0 then return 0 end
    EndGameProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function EndGameProcessor__initFields(this: integer): integer
    EndGameProcessor__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    EndGameProcessor__uset_WAIT(this, 5000)
    if jexc ~= 0 then return 0 end
    return 0
end
function EndGameProcessor__init_1(this: integer, p_gameCanvas: integer): integer
    local l_gameCanvas: integer = p_gameCanvas
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    EndGameProcessor__initFields(this)
        EndGameProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
end
function EndGameProcessor__new_1(p_gameCanvas: integer): integer
    EndGameProcessor__clinit()
    local this: integer = jnew(jcid_EndGameProcessor, jsize_EndGameProcessor)
    EndGameProcessor__init_1(this, p_gameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function EndGameProcessor__m_process_0(this: integer): integer
        if jt(jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(this))) then
            if jt(jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(this)), EndGameProcessor__uget_WAIT(this))) then
                if jt(jb(jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) == jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))) then
                    local l_highScoresBase: integer = jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(this))
                    local l_highScores: integer = jm_getSelectedHighScores_0(l_highScoresBase)
                    if jexc ~= 0 then do return 0 end end
                    if jt(jb(l_highScores ~= NullHighScoresSingletonFactory__s_getInstance_0())) then
                        jm_selectHighScores_0(l_highScoresBase)
                        if jexc ~= 0 then do return 0 end end
                        jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)), l_highScores)
                        if jexc ~= 0 then do return 0 end end
                        jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))
                        if jexc ~= 0 then do return 0 end end
                        jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)))
                        if jexc ~= 0 then do return 0 end end
                    end
                elseif jt(jb(jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))) then
                    jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)))
                    if jexc ~= 0 then do return 0 end end
                    jm_setHighScoresPaintable_1__hU__xPaintable(EndGameProcessor__uget_gameCanvas(this), NullPaintable__s_getInstance_0())
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end

