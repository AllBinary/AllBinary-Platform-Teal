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
-- jpackage org.allbinary.game.score
-- jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
-- jfield HighScoresHelperBase logUtil highScoresArrayP
global HighScoresHelperBase__sinit: integer = 0
function HighScoresHelperBase__clinit(): integer
    if HighScoresHelperBase__sinit ~= 0 then return 0 end
    HighScoresHelperBase__sinit = 1
    Object__clinit()
    return 0
end
function HighScoresHelperBase__initFields(this: integer): integer
    HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScoresHelperBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HighScoresHelperBase__initFields(this)
end
function HighScoresHelperBase__new_0(): integer
    HighScoresHelperBase__clinit()
    local this: integer = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase)
    HighScoresHelperBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA(this: integer, p_highScoresArrayP: integer): integer
    local l_highScoresArrayP: integer = p_highScoresArrayP
        if jt(jb(l_highScoresArrayP ~= 0)) then
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str("setHighScoresArray"))
            if jexc ~= 0 then do return 0 end end
        else
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("setHighScoresArray"))
            if jexc ~= 0 then do return 0 end end
        end
        HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP)
    return 0
end
function HighScoresHelperBase__m_getNextHighScores_0(this: integer): integer
        do return NullHighScoresSingletonFactory__s_getInstance_0() end
    return 0
end
function HighScoresHelperBase__m_isAnyHighScores_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores(this: integer, p_selectedHighScores: integer): integer
    local l_selectedHighScores: integer = p_selectedHighScores
    return 0
end
function HighScoresHelperBase__m_getSelectedHighScores_0(this: integer): integer
        do return NullHighScoresSingletonFactory__s_getInstance_0() end
    return 0
end
function HighScoresHelperBase__m_getHighScoresArray_0(this: integer): integer
        do return HighScoresHelperBase__uget_highScoresArrayP(this) end
    return 0
end
function HighScoresHelperBase__m_selectHighScores_0(this: integer): integer
    return 0
end

