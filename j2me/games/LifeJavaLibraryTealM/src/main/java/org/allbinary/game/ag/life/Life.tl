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
-- jpackage org.allbinary.game.ag.life
-- jclass Life extends Object implements LifeInterface
-- jfield Life lives startLives maxlives
global Life__sinit: integer = 0
global Life__sv_NO_LIFE: integer = 0
function Life__sget_NO_LIFE(): integer
    Life__clinit()
    return Life__sv_NO_LIFE
end
function Life__sset_NO_LIFE(v: integer): integer
    Life__clinit()
    Life__sv_NO_LIFE = v
    return v
end
function Life__clinit(): integer
    if Life__sinit ~= 0 then return 0 end
    Life__sinit = 1
    Object__clinit()
    Life__sv_NO_LIFE = Life__s_createLife_0()
    return 0
end
function Life__initFields(this: integer): integer
    return 0
end
function Life__s_createLife_0(): integer
    Life__clinit()
        do
            do local jreturn: integer = Life__new_2(jr_i16(0), jr_i16(0)) if jexc ~= 0 then goto jtr_N66081 end do return jreturn end end
        end
        ::jtr_N66081::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(RuntimeException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Life__init_2(this: integer, p_lives: integer, p_maxlives: integer): integer
    local l_lives: integer = p_lives
    local l_maxlives: integer = p_maxlives
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Life__initFields(this)
        Life__uset_maxlives(this, l_maxlives)
        if jt(jb(l_lives > Life__uget_maxlives(this))) then
            jthrow(Exception__new_1(jr_str("To Many Lives")))
            if jexc ~= 0 then do return 0 end end
        end
        Life__uset_lives(this, l_lives)
        Life__uset_startLives(this, l_lives)
    return 0
end
function Life__new_2(p_lives: integer, p_maxlives: integer): integer
    Life__clinit()
    local this: integer = jnew(jcid_Life, jsize_Life)
    Life__init_2(this, p_lives, p_maxlives)
    if jexc ~= 0 then return 0 end
    return this
end
function Life__m_get_0(this: integer): integer
        do return Life__uget_lives(this) end
    return 0
end
function Life__m_set_1__pI(this: integer, p_lives: integer): integer
    local l_lives: integer = p_lives
        Life__uset_lives(this, l_lives)
    return 0
end
function Life__m_reset_0(this: integer): integer
        Life__uset_lives(this, Life__uget_startLives(this))
    return 0
end
function Life__m_add_1__pI(this: integer, p_lives: integer): integer
    local l_lives: integer = p_lives
        if jt(jnot(jm_reachedLimit_0(this))) then
            if jt(jb(ji(Life__uget_lives(this) + l_lives) <= jm_getMaxlives_0(this))) then
                Life__uset_lives(this, jr_i16((ji(Life__uget_lives(this) + l_lives))))
            else
                Life__uset_lives(this, jm_getMaxlives_0(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function Life__m_isAlive_0(this: integer): integer
        if jt(jb(Life__uget_lives(this) <= 0)) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end
function Life__m_getMaxlives_0(this: integer): integer
        do return Life__uget_maxlives(this) end
    return 0
end
function Life__m_reachedLimit_0(this: integer): integer
        if jt(jb(jt(jb(Life__uget_lives(this) > Life__uget_maxlives(this))) or jt(jb(Life__uget_lives(this) < 0)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function Life__m_deaths_1__pI(this: integer, p_lives: integer): integer
    local l_lives: integer = p_lives
        if jt(jnot(jm_reachedLimit_0(this))) then
            if jt(jb(ji(Life__uget_lives(this) - l_lives) >= 0)) then
                Life__uset_lives(this, jr_i16((ji(Life__uget_lives(this) - l_lives))))
            else
                Life__uset_lives(this, 0)
            end
        end
    return 0
end
function Life__m_getStartLives_0(this: integer): integer
        do return Life__uget_startLives(this) end
    return 0
end
function Life__m_setStartLives_1__pI(this: integer, p_startLives: integer): integer
    local l_startLives: integer = p_startLives
        Life__uset_startLives(this, l_startLives)
    return 0
end

