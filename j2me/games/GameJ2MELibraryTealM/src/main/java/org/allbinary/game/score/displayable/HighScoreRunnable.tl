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
-- jclass HighScoreRunnable extends ARunnable
-- jfield HighScoreRunnable highScoresCanvas
global HighScoreRunnable__sinit: integer = 0
function HighScoreRunnable__clinit(): integer
    if HighScoreRunnable__sinit ~= 0 then return 0 end
    HighScoreRunnable__sinit = 1
    ARunnable__clinit()
    return 0
end
function HighScoreRunnable__initFields(this: integer): integer
    return 0
end
function HighScoreRunnable__init_1(this: integer, p_highScoresCanvas: integer): integer
    local l_highScoresCanvas: integer = p_highScoresCanvas
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    HighScoreRunnable__initFields(this)
        HighScoreRunnable__uset_highScoresCanvas(this, l_highScoresCanvas)
    return 0
end
function HighScoreRunnable__new_1(p_highScoresCanvas: integer): integer
    HighScoreRunnable__clinit()
    local this: integer = jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable)
    HighScoreRunnable__init_1(this, p_highScoresCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoreRunnable__m_run_0(this: integer): integer
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_highScoresCanvas: integer = HighScoreRunnable__uget_highScoresCanvas(this)
        do
            local l_isHTML: integer = J2MEUtil__s_isHTML_0()
            if jexc ~= 0 then goto jtr_N78989 end
            if jt(jnot(l_isHTML)) then
                while jt(jnot(jgetf_hasPainted(l_highScoresCanvas))) do
                    do
                        jr_spin(1)
                        if jexc ~= 0 then do break end end
                    end
                    ::jcl_N79064::
                end
                jsetf_hasPainted(l_highScoresCanvas, 0)
            end
            local l_stringMaker: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N78989 end
            local l_systemWrapper: integer = ABSystemWrapper__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N78989 end
            local l_currentTimeMillis: integer = jm_currentTimeMillis_0(l_systemWrapper)
            if jexc ~= 0 then goto jtr_N78989 end
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str("HighScoresCanvas - Request repaint to be sure: ")), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings))
            if jexc ~= 0 then goto jtr_N78989 end
            jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior(l_highScoresCanvas), l_highScoresCanvas)
            if jexc ~= 0 then goto jtr_N78989 end
            if jt(jnot(l_isHTML)) then
                while jt(jnot(jgetf_hasPainted(l_highScoresCanvas))) do
                    do
                        jr_spin(1)
                        if jexc ~= 0 then do break end end
                    end
                    ::jcl_N79418::
                end
            end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if jexc ~= 0 then goto jtr_N78989 end
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings))
            if jexc ~= 0 then goto jtr_N78989 end
            jm_executeUpdate_0(l_highScoresCanvas)
            if jexc ~= 0 then goto jtr_N78989 end
        end
        ::jtr_N78989::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

