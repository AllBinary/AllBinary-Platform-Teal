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
-- jclass ScoreComparator extends Object implements RecordComparator
-- jfield ScoreComparator logUtil isHighestBest
global ScoreComparator__sinit: integer = 0
function ScoreComparator__clinit(): integer
    if ScoreComparator__sinit ~= 0 then return 0 end
    ScoreComparator__sinit = 1
    Object__clinit()
    return 0
end
function ScoreComparator__initFields(this: integer): integer
    ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ScoreComparator__init_1(this: integer, p_isHighestBest: integer): integer
    local l_isHighestBest: integer = p_isHighestBest
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ScoreComparator__initFields(this)
        ScoreComparator__uset_isHighestBest(this, l_isHighestBest)
    return 0
end
function ScoreComparator__new_1(p_isHighestBest: integer): integer
    ScoreComparator__clinit()
    local this: integer = jnew(jcid_ScoreComparator, jsize_ScoreComparator)
    ScoreComparator__init_1(this, p_isHighestBest)
    if jexc ~= 0 then return 0 end
    return this
end
function ScoreComparator__m_getBestScore_0(this: integer): integer
        do return (jt(ScoreComparator__uget_isHighestBest(this)) and Long__sget_MAX_VALUE() or 0) end
    return 0
end
function ScoreComparator__m_compare_2__pAA__xbyteA_byteA(this: integer, p_recordOne: integer, p_recordTwo: integer): integer
    local l_recordOne: integer = p_recordOne
    local l_recordTwo: integer = p_recordTwo
        local l_byteArrayInputStreamOne: integer = ByteArrayInputStream__new_1(l_recordOne)
        if jexc ~= 0 then do return 0 end end
        local l_inputStreamOne: integer = DataInputStream__new_1(l_byteArrayInputStreamOne)
        if jexc ~= 0 then do return 0 end end
        local l_byteArrayInputStreamTwo: integer = ByteArrayInputStream__new_1(l_recordTwo)
        if jexc ~= 0 then do return 0 end end
        local l_inputStreamTwo: integer = DataInputStream__new_1(l_byteArrayInputStreamTwo)
        if jexc ~= 0 then do return 0 end end
        local l_scoreOne: integer = 0
        local l_scoreTwo: integer = 0
        do
            jm_readUTF_0(l_inputStreamOne)
            if jexc ~= 0 then goto jtr_N69722 end
            jm_readUTF_0(l_inputStreamTwo)
            if jexc ~= 0 then goto jtr_N69722 end
            l_scoreOne = jm_readLong_0(l_inputStreamOne)
            if jexc ~= 0 then goto jtr_N69722 end
            l_scoreTwo = jm_readLong_0(l_inputStreamTwo)
            if jexc ~= 0 then goto jtr_N69722 end
        end
        ::jtr_N69722::
        if jexc ~= 0 and (jr_catch(jcid_EOFException)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_IOException)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(ScoreComparator__uget_isHighestBest(this)) then
            do return jm_getHighTooLow_2__hLL(this, l_scoreOne, l_scoreTwo) end
        else
            do return jm_getLowTooHigh_2__hLL(this, l_scoreOne, l_scoreTwo) end
        end
    return 0
end
function ScoreComparator__m_getHighTooLow_2__pLL(this: integer, p_scoreOne: integer, p_scoreTwo: integer): integer
    local l_scoreOne: integer = p_scoreOne
    local l_scoreTwo: integer = p_scoreTwo
        if jt(jb(l_scoreOne > l_scoreTwo)) then
            do return RecordComparator__sget_PRECEDES() end
        elseif jt(jb(l_scoreOne < l_scoreTwo)) then
            do return RecordComparator__sget_FOLLOWS() end
        else
            do return RecordComparator__sget_EQUIVALENT() end
        end
    return 0
end
function ScoreComparator__m_getLowTooHigh_2__pLL(this: integer, p_scoreOne: integer, p_scoreTwo: integer): integer
    local l_scoreOne: integer = p_scoreOne
    local l_scoreTwo: integer = p_scoreTwo
        if jt(jb(l_scoreOne < l_scoreTwo)) then
            do return RecordComparator__sget_PRECEDES() end
        elseif jt(jb(l_scoreOne > l_scoreTwo)) then
            do return RecordComparator__sget_FOLLOWS() end
        else
            do return RecordComparator__sget_EQUIVALENT() end
        end
    return 0
end

