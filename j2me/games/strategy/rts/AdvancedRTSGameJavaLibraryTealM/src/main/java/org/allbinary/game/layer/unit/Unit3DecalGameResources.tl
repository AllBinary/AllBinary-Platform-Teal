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
-- jpackage org.allbinary.game.layer.unit
-- jclass Unit3DecalGameResources extends BasicGameResources
global Unit3DecalGameResources__sinit: integer = 0
global Unit3DecalGameResources__sv_instance: integer = 0
function Unit3DecalGameResources__sget_instance(): integer
    Unit3DecalGameResources__clinit()
    return Unit3DecalGameResources__sv_instance
end
function Unit3DecalGameResources__sset_instance(v: integer): integer
    Unit3DecalGameResources__clinit()
    Unit3DecalGameResources__sv_instance = v
    return v
end
function Unit3DecalGameResources__clinit(): integer
    if Unit3DecalGameResources__sinit ~= 0 then return 0 end
    Unit3DecalGameResources__sinit = 1
    BasicGameResources__clinit()
    Unit3DecalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function Unit3DecalGameResources__initFields(this: integer): integer
    return 0
end
function Unit3DecalGameResources__s_getInstance_0(): integer
    Unit3DecalGameResources__clinit()
        if jt(jb(Unit3DecalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            Unit3DecalGameResources__sset_instance(Unit3DecalGameResources__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return Unit3DecalGameResources__sget_instance() end
    return 0
end
function Unit3DecalGameResources__init_0(this: integer): integer
    BasicGameResources__init_0(this)
    if jexc ~= 0 then return 0 end
    Unit3DecalGameResources__initFields(this)
        local l_ROOT: integer = jr_str("/unit_decal")
        local l_SMALL: integer = jr_str("_40_by_40.png")
        local l_MEDIUM: integer = l_SMALL
        local l_SIZE_FOUR: integer = l_SMALL
        local l_SIZE_FIVE: integer = l_SMALL
        local l_SIZE_SIX: integer = l_SMALL
        local l_SIZE: integer = jr_arrayOfT({l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX})
        BasicGameResources__m_init_2__hSA__xString_StringA(this, l_ROOT, l_SIZE)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Unit3DecalGameResources__new_0(): integer
    Unit3DecalGameResources__clinit()
    local this: integer = jnew(jcid_Unit3DecalGameResources, jsize_Unit3DecalGameResources)
    Unit3DecalGameResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Unit3DecalGameResources__m_append_2__pSS(this: integer, p_ROOT: integer, p_sizeString: integer): integer
    local l_ROOT: integer = p_ROOT
    local l_sizeString: integer = p_sizeString
        BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Unit3DecalGameResources__m_getString_0(this: integer): integer
        if jt(AndroidUtil__s_isAndroid_0()) then
            do return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0())) end
        else
            do return BasicGameResources__m_getString_0(this) end
        end
    return 0
end

