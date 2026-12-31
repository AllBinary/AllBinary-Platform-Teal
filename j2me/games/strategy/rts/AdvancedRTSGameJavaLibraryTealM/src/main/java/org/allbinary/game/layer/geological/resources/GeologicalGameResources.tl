--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGameResources extends BasicGameResources
global GeologicalGameResources__sinit: integer = 0
global GeologicalGameResources__sv_instance: integer = 0
function GeologicalGameResources__sget_instance(): integer
    GeologicalGameResources__clinit()
    return GeologicalGameResources__sv_instance
end
function GeologicalGameResources__sset_instance(v: integer): integer
    GeologicalGameResources__clinit()
    GeologicalGameResources__sv_instance = v
    return v
end
function GeologicalGameResources__clinit(): integer
    if GeologicalGameResources__sinit ~= 0 then return 0 end
    GeologicalGameResources__sinit = 1
    BasicGameResources__clinit()
    GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function GeologicalGameResources__initFields(this: integer): integer
    return 0
end
function GeologicalGameResources__s_getInstance_0(): integer
    GeologicalGameResources__clinit()
        if jt(jb(GeologicalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            GeologicalGameResources__sset_instance(GeologicalGameResources__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return GeologicalGameResources__sget_instance() end
    return 0
end
function GeologicalGameResources__init_0(this: integer): integer
    BasicGameResources__init_0(this)
    if jexc ~= 0 then return 0 end
    GeologicalGameResources__initFields(this)
        local l_ROOT: integer = jr_str("/resource")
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
function GeologicalGameResources__new_0(): integer
    GeologicalGameResources__clinit()
    local this: integer = jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources)
    GeologicalGameResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GeologicalGameResources__m_append_2__pSS(this: integer, p_ROOT: integer, p_sizeString: integer): integer
    local l_ROOT: integer = p_ROOT
    local l_sizeString: integer = p_sizeString
        BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeologicalGameResources__m_getString_0(this: integer): integer
        if jt(AndroidUtil__s_isAndroid_0()) then
            do return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0())) end
        else
            do return BasicGameResources__m_getString_0(this) end
        end
    return 0
end

