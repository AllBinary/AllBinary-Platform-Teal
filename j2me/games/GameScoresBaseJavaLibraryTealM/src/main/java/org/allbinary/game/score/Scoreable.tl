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
-- jclass Scoreable extends Object implements ScoreableInterface
-- jfield Scoreable points
global Scoreable__sinit: integer = 0
global Scoreable__sv_ID: integer = 0
function Scoreable__sget_ID(): integer
    Scoreable__clinit()
    return Scoreable__sv_ID
end
function Scoreable__sset_ID(v: integer): integer
    Scoreable__clinit()
    Scoreable__sv_ID = v
    return v
end
function Scoreable__clinit(): integer
    if Scoreable__sinit ~= 0 then return 0 end
    Scoreable__sinit = 1
    Object__clinit()
    Scoreable__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
    return 0
end
function Scoreable__initFields(this: integer): integer
    return 0
end
function Scoreable__init_1(this: integer, p_points: integer): integer
    local l_points: integer = p_points
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Scoreable__initFields(this)
        Scoreable__uset_points(this, l_points)
    return 0
end
function Scoreable__new_1(p_points: integer): integer
    Scoreable__clinit()
    local this: integer = jnew(jcid_Scoreable, jsize_Scoreable)
    Scoreable__init_1(this, p_points)
    if jexc ~= 0 then return 0 end
    return this
end
function Scoreable__m_addPoints_1__pI(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        Scoreable__uset_points(this, ji(Scoreable__uget_points(this) + l_points))
    return 0
end
function Scoreable__m_removePoints_1__pI(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        Scoreable__uset_points(this, ji(Scoreable__uget_points(this) - l_points))
    return 0
end
function Scoreable__m_setPoints_1__pI(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        Scoreable__uset_points(this, l_points)
    return 0
end
function Scoreable__m_getPoints_0(this: integer): integer
        do return Scoreable__uget_points(this) end
    return 0
end

