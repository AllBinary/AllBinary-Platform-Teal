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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineWeaponResources extends BasicGameResources
-- jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
global MineWeaponResources__sinit: integer = 0
global MineWeaponResources__sv_instance: integer = 0
function MineWeaponResources__sget_instance(): integer
    MineWeaponResources__clinit()
    return MineWeaponResources__sv_instance
end
function MineWeaponResources__sset_instance(v: integer): integer
    MineWeaponResources__clinit()
    MineWeaponResources__sv_instance = v
    return v
end
function MineWeaponResources__clinit(): integer
    if MineWeaponResources__sinit ~= 0 then return 0 end
    MineWeaponResources__sinit = 1
    BasicGameResources__clinit()
    MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function MineWeaponResources__initFields(this: integer): integer
    MineWeaponResources__uset_DROP_TEXT_RESOURCE(this, jr_str("/mine_drop_text_20_by_20.png"))
    if jexc ~= 0 then return 0 end
    MineWeaponResources__uset_DROP_RESOURCE(this, jr_str("/mine_drop_20_by_20.png"))
    if jexc ~= 0 then return 0 end
    MineWeaponResources__uset_DROP_ICON_RESOURCE(this, jr_str("/mine_drop_icon_20_by_20.png"))
    if jexc ~= 0 then return 0 end
    return 0
end
function MineWeaponResources__s_getInstance_0(): integer
    MineWeaponResources__clinit()
        if jt(jb(MineWeaponResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            MineWeaponResources__sset_instance(MineWeaponResources__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return MineWeaponResources__sget_instance() end
    return 0
end
function MineWeaponResources__init_0(this: integer): integer
    BasicGameResources__init_0(this)
    if jexc ~= 0 then return 0 end
    MineWeaponResources__initFields(this)
        local l_ROOT: integer = jr_str("/mine")
        local l_SMALL: integer = jr_str("_20_by_20.png")
        local l_MEDIUM: integer = l_SMALL
        local l_SIZE_FOUR: integer = l_SMALL
        local l_SIZE_FIVE: integer = l_SMALL
        local l_SIZE_SIX: integer = l_SMALL
        local l_SIZE: integer = jr_arrayOfT({l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX})
        BasicGameResources__m_init_2__hSA__xString_StringA(this, l_ROOT, l_SIZE)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MineWeaponResources__new_0(): integer
    MineWeaponResources__clinit()
    local this: integer = jnew(jcid_MineWeaponResources, jsize_MineWeaponResources)
    MineWeaponResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

