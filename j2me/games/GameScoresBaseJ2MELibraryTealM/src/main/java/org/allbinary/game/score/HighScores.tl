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
-- jclass HighScores extends Object implements HighScoresInterface
-- jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
global HighScores__sinit: integer = 0
function HighScores__clinit(): integer
    if HighScores__sinit ~= 0 then return 0 end
    HighScores__sinit = 1
    Object__clinit()
    return 0
end
function HighScores__initFields(this: integer): integer
    HighScores__uset_orderedHighScoresList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    HighScores__uset_columnOneHeading(this, jr_str("Name"))
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScores__init_3(this: integer, p_name: integer, p_heading: integer, p_columnTwoHeading: integer): integer
    local l_name: integer = p_name
    local l_heading: integer = p_heading
    local l_columnTwoHeading: integer = p_columnTwoHeading
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HighScores__initFields(this)
        HighScores__uset_name(this, l_name)
        HighScores__uset_heading(this, l_heading)
        HighScores__uset_columnTwoHeading(this, l_columnTwoHeading)
    return 0
end
function HighScores__new_3(p_name: integer, p_heading: integer, p_columnTwoHeading: integer): integer
    HighScores__clinit()
    local this: integer = jnew(jcid_HighScores, jsize_HighScores)
    HighScores__init_3(this, p_name, p_heading, p_columnTwoHeading)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScores__m_setList_1__pO__xBasicArrayList(this: integer, p_orderedHighScoresList: integer): integer
    local l_orderedHighScoresList: integer = p_orderedHighScoresList
        HighScores__uset_orderedHighScoresList(this, l_orderedHighScoresList)
    return 0
end
function HighScores__m_getList_0(this: integer): integer
        do return HighScores__uget_orderedHighScoresList(this) end
    return 0
end
function HighScores__m_getName_0(this: integer): integer
        do return HighScores__uget_name(this) end
    return 0
end
function HighScores__m_getTotal_0(this: integer): integer
        do return jm_size_0(jm_getList_0(this)) end
    return 0
end
function HighScores__m_addHighScore_1__pO__xHighScore(this: integer, p_newHighScore: integer): integer
    local l_newHighScore: integer = p_newHighScore
        jm_add_1__hO__xHighScore(HighScores__uget_orderedHighScoresList(this), l_newHighScore)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScores__m_getHeading_0(this: integer): integer
        do return HighScores__uget_heading(this) end
    return 0
end
function HighScores__m_getColumnOneHeading_0(this: integer): integer
        do return HighScores__uget_columnOneHeading(this) end
    return 0
end
function HighScores__m_getColumnTwoHeading_0(this: integer): integer
        do return HighScores__uget_columnTwoHeading(this) end
    return 0
end
function HighScores__m_isBestScore_1__pO__xHighScore(this: integer, p_newHighScore: integer): integer
    local l_newHighScore: integer = p_newHighScore
        do return 0 end
    return 0
end
function HighScores__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("HighScores: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, HighScores__uget_heading(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

