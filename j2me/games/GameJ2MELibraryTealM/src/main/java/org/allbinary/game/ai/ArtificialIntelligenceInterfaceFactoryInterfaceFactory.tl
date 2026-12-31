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
-- jpackage org.allbinary.game.ai
-- jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
-- jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
global ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit: integer = 0
global ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON: integer = 0
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON(): integer
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
end
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(v: integer): integer
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v
    return v
end
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit(): integer
    if ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit ~= 0 then return 0 end
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1
    Object__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
    return 0
end
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this: integer): integer
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this)
end
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0(): integer
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    local this: integer = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(this: integer): integer
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0(): integer
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
        do return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() end
    return 0
end
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable(this: integer, p_hashtable: integer): integer
    local l_hashtable: integer = p_hashtable
        local l_typeInteger: integer = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID())
        if jexc ~= 0 then do return 0 end end
        local l_type: integer = jm_intValue_0(l_typeInteger)
        if jexc ~= 0 then do return 0 end end
        local l_artificialIntelligenceInterfaceFactoryInterface: integer = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ji(l_type - 1))
        if jexc ~= 0 then do return 0 end end
        do return l_artificialIntelligenceInterfaceFactoryInterface end
    return 0
end
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface(this: integer, p_artificialIntelligenceInterfaceFactoryInterface: integer): integer
    local l_artificialIntelligenceInterfaceFactoryInterface: integer = p_artificialIntelligenceInterfaceFactoryInterface
        jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

