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
-- jclass NoScoreable extends Scoreable
global NoScoreable__sinit: integer = 0
global NoScoreable__sv_SINGLETON: integer = 0
function NoScoreable__sget_SINGLETON(): integer
    NoScoreable__clinit()
    return NoScoreable__sv_SINGLETON
end
function NoScoreable__sset_SINGLETON(v: integer): integer
    NoScoreable__clinit()
    NoScoreable__sv_SINGLETON = v
    return v
end
function NoScoreable__clinit(): integer
    if NoScoreable__sinit ~= 0 then return 0 end
    NoScoreable__sinit = 1
    Scoreable__clinit()
    NoScoreable__sv_SINGLETON = NoScoreable__new_0()
    return 0
end
function NoScoreable__initFields(this: integer): integer
    return 0
end
function NoScoreable__s_getInstance_0(): integer
    NoScoreable__clinit()
        do return NoScoreable__sget_SINGLETON() end
    return 0
end
function NoScoreable__init_0(this: integer): integer
        Scoreable__init_1(this, 0)
        if jexc ~= 0 then return 0 end
        NoScoreable__initFields(this)
    return 0
end
function NoScoreable__new_0(): integer
    NoScoreable__clinit()
    local this: integer = jnew(jcid_NoScoreable, jsize_NoScoreable)
    NoScoreable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoScoreable__m_addPoints_1__pI(this: integer, p_points: integer): integer
    local l_points: integer = p_points
    return 0
end
function NoScoreable__m_removePoints_1__pI(this: integer, p_points: integer): integer
    local l_points: integer = p_points
    return 0
end

