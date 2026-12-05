--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass FlagGameResources extends BasicGameResources
-- jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
global FlagGameResources__sinit: integer = 0
global FlagGameResources__sv_ICON: integer = 0
function FlagGameResources__sget_ICON(): integer
    FlagGameResources__clinit()
    return FlagGameResources__sv_ICON
end
function FlagGameResources__sset_ICON(v: integer): integer
    FlagGameResources__clinit()
    FlagGameResources__sv_ICON = v
    return v
end
global FlagGameResources__sv_BUILD: integer = 0
function FlagGameResources__sget_BUILD(): integer
    FlagGameResources__clinit()
    return FlagGameResources__sv_BUILD
end
function FlagGameResources__sset_BUILD(v: integer): integer
    FlagGameResources__clinit()
    FlagGameResources__sv_BUILD = v
    return v
end
global FlagGameResources__sv_DESTROY: integer = 0
function FlagGameResources__sget_DESTROY(): integer
    FlagGameResources__clinit()
    return FlagGameResources__sv_DESTROY
end
function FlagGameResources__sset_DESTROY(v: integer): integer
    FlagGameResources__clinit()
    FlagGameResources__sv_DESTROY = v
    return v
end
global FlagGameResources__sv_ICON_BUILD: integer = 0
function FlagGameResources__sget_ICON_BUILD(): integer
    FlagGameResources__clinit()
    return FlagGameResources__sv_ICON_BUILD
end
function FlagGameResources__sset_ICON_BUILD(v: integer): integer
    FlagGameResources__clinit()
    FlagGameResources__sv_ICON_BUILD = v
    return v
end
function FlagGameResources__clinit(): integer
    if FlagGameResources__sinit ~= 0 then return 0 end
    FlagGameResources__sinit = 1
    BasicGameResources__clinit()
    FlagGameResources__sv_ICON = jr_str("_icon")
    FlagGameResources__sv_BUILD = jr_str("_build")
    FlagGameResources__sv_DESTROY = jr_str("_destroy")
    FlagGameResources__sv_ICON_BUILD = jr_concat(jr_str("_icon"), FlagGameResources__sget_BUILD())
    return 0
end
function FlagGameResources__initFields(this: integer): integer
    FlagGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    FlagGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    FlagGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    FlagGameResources__uset_ICON_SIZE(this, jr_str("_64_by_64.png"))
    if jexc ~= 0 then return 0 end
    return 0
end
function FlagGameResources__init_0(this: integer): integer
    BasicGameResources__init_0(this)
    if jexc ~= 0 then return 0 end
    FlagGameResources__initFields(this)
    return 0
end
function FlagGameResources__new_0(): integer
    FlagGameResources__clinit()
    local this: integer = jnew(jcid_FlagGameResources, jsize_FlagGameResources)
    FlagGameResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FlagGameResources__m_append_2__pSS(this: integer, p_ROOT: integer, p_sizeString: integer): integer
    local l_ROOT: integer = p_ROOT
    local l_sizeString: integer = p_sizeString
        BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
        if jexc ~= 0 then do return 0 end end
        local l_string: integer = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_DESTROY())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
        if jexc ~= 0 then do return 0 end end
        FlagGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if jexc ~= 0 then do return 0 end end
        FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this))
        if jexc ~= 0 then do return 0 end end
        FlagGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON_BUILD())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this))
        if jexc ~= 0 then do return 0 end end
        FlagGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if jexc ~= 0 then do return 0 end end
    return 0
end

