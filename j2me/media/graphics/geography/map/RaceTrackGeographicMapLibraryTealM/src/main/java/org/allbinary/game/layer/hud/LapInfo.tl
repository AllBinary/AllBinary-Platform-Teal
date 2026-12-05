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
-- jpackage org.allbinary.game.layer.hud
-- jclass LapInfo extends Object
-- jfield LapInfo numberOfLaps totalLaps
global LapInfo__sinit: integer = 0
global LapInfo__sv_NULL_LAP_INFO: integer = 0
function LapInfo__sget_NULL_LAP_INFO(): integer
    LapInfo__clinit()
    return LapInfo__sv_NULL_LAP_INFO
end
function LapInfo__sset_NULL_LAP_INFO(v: integer): integer
    LapInfo__clinit()
    LapInfo__sv_NULL_LAP_INFO = v
    return v
end
function LapInfo__clinit(): integer
    if LapInfo__sinit ~= 0 then return 0 end
    LapInfo__sinit = 1
    Object__clinit()
    LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1((-1))
    return 0
end
function LapInfo__initFields(this: integer): integer
    return 0
end
function LapInfo__init_1(this: integer, p_totalLaps: integer): integer
    local l_totalLaps: integer = p_totalLaps
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LapInfo__initFields(this)
        LapInfo__uset_totalLaps(this, l_totalLaps)
        LapInfo__uset_numberOfLaps(this, 1)
    return 0
end
function LapInfo__new_1(p_totalLaps: integer): integer
    LapInfo__clinit()
    local this: integer = jnew(jcid_LapInfo, jsize_LapInfo)
    LapInfo__init_1(this, p_totalLaps)
    if jexc ~= 0 then return 0 end
    return this
end
function LapInfo__m_add_0(this: integer): integer
        LapInfo__uset_numberOfLaps(this, ji(LapInfo__uget_numberOfLaps(this) + 1))
    return 0
end
function LapInfo__m_getCurrentLap_0(this: integer): integer
        do return LapInfo__uget_numberOfLaps(this) end
    return 0
end
function LapInfo__m_getTotalLaps_0(this: integer): integer
        do return LapInfo__uget_totalLaps(this) end
    return 0
end
function LapInfo__m_isDone_0(this: integer): integer
        if jt(jb(LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this))) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function LapInfo__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("isDone: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" CurrentLap: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Total Laps: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

