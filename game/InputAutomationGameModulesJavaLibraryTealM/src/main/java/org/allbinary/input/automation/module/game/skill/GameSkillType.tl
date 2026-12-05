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
-- jpackage org.allbinary.input.automation.module.game.skill
-- jclass GameSkillType extends Object
-- jfield GameSkillType SPELL_GAME_SKILL_TYPE name
global GameSkillType__sinit: integer = 0
global GameSkillType__sv_MANA: integer = 0
function GameSkillType__sget_MANA(): integer
    GameSkillType__clinit()
    return GameSkillType__sv_MANA
end
function GameSkillType__sset_MANA(v: integer): integer
    GameSkillType__clinit()
    GameSkillType__sv_MANA = v
    return v
end
global GameSkillType__sv_REPLENISH: integer = 0
function GameSkillType__sget_REPLENISH(): integer
    GameSkillType__clinit()
    return GameSkillType__sv_REPLENISH
end
function GameSkillType__sset_REPLENISH(v: integer): integer
    GameSkillType__clinit()
    GameSkillType__sv_REPLENISH = v
    return v
end
global GameSkillType__sv_TIMED: integer = 0
function GameSkillType__sget_TIMED(): integer
    GameSkillType__clinit()
    return GameSkillType__sv_TIMED
end
function GameSkillType__sset_TIMED(v: integer): integer
    GameSkillType__clinit()
    GameSkillType__sv_TIMED = v
    return v
end
global GameSkillType__sv_ATTACK: integer = 0
function GameSkillType__sget_ATTACK(): integer
    GameSkillType__clinit()
    return GameSkillType__sv_ATTACK
end
function GameSkillType__sset_ATTACK(v: integer): integer
    GameSkillType__clinit()
    GameSkillType__sv_ATTACK = v
    return v
end
global GameSkillType__sv_TRANSPORT: integer = 0
function GameSkillType__sget_TRANSPORT(): integer
    GameSkillType__clinit()
    return GameSkillType__sv_TRANSPORT
end
function GameSkillType__sset_TRANSPORT(v: integer): integer
    GameSkillType__clinit()
    GameSkillType__sv_TRANSPORT = v
    return v
end
function GameSkillType__clinit(): integer
    if GameSkillType__sinit ~= 0 then return 0 end
    GameSkillType__sinit = 1
    Object__clinit()
    GameSkillType__sv_MANA = GameSkillType__new_1(jr_str("Mana"))
    GameSkillType__sv_REPLENISH = GameSkillType__new_1(jr_str("Replenish"))
    GameSkillType__sv_TIMED = GameSkillType__new_1(jr_str("Timed"))
    GameSkillType__sv_ATTACK = GameSkillType__new_1(jr_str("Attack"))
    GameSkillType__sv_TRANSPORT = GameSkillType__new_1(jr_str("Transport"))
    return 0
end
function GameSkillType__initFields(this: integer): integer
    GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this, jr_str("SpellGameSkillType: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameSkillType__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameSkillType__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameSkillType__new_1(p_name: integer): integer
    GameSkillType__clinit()
    local this: integer = jnew(jcid_GameSkillType, jsize_GameSkillType)
    GameSkillType__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function GameSkillType__m_getName_0(this: integer): integer
        do return GameSkillType__uget_name(this) end
    return 0
end
function GameSkillType__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        GameSkillType__uset_name(this, l_name)
    return 0
end
function GameSkillType__m_toString_0(this: integer): integer
        do return jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this), jm_getName_0(this)) end
    return 0
end

