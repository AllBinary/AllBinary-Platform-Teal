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
-- jclass HighScoresHelper2 extends HighScoresHelperBase
-- jfield HighScoresHelper2 circularIndexUtil selectedHighScores
global HighScoresHelper2__sinit: integer = 0
function HighScoresHelper2__clinit(): integer
    if HighScoresHelper2__sinit ~= 0 then return 0 end
    HighScoresHelper2__sinit = 1
    HighScoresHelperBase__clinit()
    return 0
end
function HighScoresHelper2__initFields(this: integer): integer
    HighScoresHelper2__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    if jexc ~= 0 then return 0 end
    HighScoresHelper2__uset_selectedHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScoresHelper2__init_0(this: integer): integer
    HighScoresHelperBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return HighScoresHelper2__initFields(this)
end
function HighScoresHelper2__new_0(): integer
    HighScoresHelper2__clinit()
    local this: integer = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2)
    HighScoresHelper2__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores(this: integer, p_selectedHighScores: integer): integer
    local l_selectedHighScores: integer = p_selectedHighScores
        HighScoresHelper2__uset_selectedHighScores(this, l_selectedHighScores)
    return 0
end
function HighScoresHelper2__m_getSelectedHighScores_0(this: integer): integer
        do return HighScoresHelper2__uget_selectedHighScores(this) end
    return 0
end
function HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA(this: integer, p_highScoresArrayP: integer): integer
    local l_highScoresArrayP: integer = p_highScoresArrayP
        HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this, l_highScoresArrayP)
        if jexc ~= 0 then do return 0 end end
        jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))
        if jexc ~= 0 then do return 0 end end
        jm_selectHighScores_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresHelper2__m_selectHighScores_0(this: integer): integer
        if jt(jb(jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)) == 0)) then
            jm_setSelectedHighScores_1__hU__xHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        local l_highScores: integer = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this)))
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 0
        while jt(jb(jt(jb(jm_getTotal_0(l_highScores) < 1)) and jt(jb(l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))))) do
            do
            l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this)))
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            end
            ::jcl_N67149::
        end
        if jexc ~= 0 then do return 0 end end
        jm_setSelectedHighScores_1__hO__xHighScores(this, l_highScores)
        if jexc ~= 0 then do return 0 end end
    return 0
end

