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
-- jclass HighScoresHelper extends HighScoresHelperBase
-- jfield HighScoresHelper circularIndexUtil lastIndex
global HighScoresHelper__sinit: integer = 0
function HighScoresHelper__clinit(): integer
    if HighScoresHelper__sinit ~= 0 then return 0 end
    HighScoresHelper__sinit = 1
    HighScoresHelperBase__clinit()
    return 0
end
function HighScoresHelper__initFields(this: integer): integer
    HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    if jexc ~= 0 then return 0 end
    HighScoresHelper__uset_lastIndex(this, (-1))
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScoresHelper__init_0(this: integer): integer
    HighScoresHelperBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return HighScoresHelper__initFields(this)
end
function HighScoresHelper__new_0(): integer
    HighScoresHelper__clinit()
    local this: integer = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper)
    HighScoresHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA(this: integer, p_highScoresArrayP: integer): integer
    local l_highScoresArrayP: integer = p_highScoresArrayP
        HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this, l_highScoresArrayP)
        if jexc ~= 0 then do return 0 end end
        jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresHelper__m_getNextHighScores_0(this: integer): integer
        local l_highScores: integer = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 0
        while jt(jb(jt((jb(jt(jb(jm_getTotal_0(l_highScores) < 1)) or jt(jb(HighScoresHelper__uget_lastIndex(this) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))))))) and jt(jb(l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))))) do
            do
            jm_next_0(HighScoresHelper__uget_circularIndexUtil(this))
            if jexc ~= 0 then do break end end
            l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            end
            ::jcl_N66853::
        end
        if jexc ~= 0 then do return 0 end end
        HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_highScores end
    return 0
end
function HighScoresHelper__m_isAnyHighScores_0(this: integer): integer
        if jt(jb(jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1)) then
            do return 0 end
        end
        local l_anyScores: integer = 0
        local l_highScores: integer = 0
        do
            local l_index: integer = ji(jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1)
            local jfirst_N67266: boolean = true
            while true do
                if not jfirst_N67266 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67266 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getTotal_0(l_highScores) > 0)) then
                l_anyScores = 1
            end
                end
            ::jcl_N67266::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_anyScores end
    return 0
end

