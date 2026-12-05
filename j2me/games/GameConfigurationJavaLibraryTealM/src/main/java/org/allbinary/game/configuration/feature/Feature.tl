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
-- jpackage org.allbinary.game.configuration.feature
-- jclass Feature extends Object
-- jfield Feature name
global Feature__sinit: integer = 0
global Feature__sv_hashtable: integer = 0
function Feature__sget_hashtable(): integer
    Feature__clinit()
    return Feature__sv_hashtable
end
function Feature__sset_hashtable(v: integer): integer
    Feature__clinit()
    Feature__sv_hashtable = v
    return v
end
function Feature__clinit(): integer
    if Feature__sinit ~= 0 then return 0 end
    Feature__sinit = 1
    Object__clinit()
    Feature__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
end
function Feature__initFields(this: integer): integer
    return 0
end
function Feature__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Feature__initFields(this)
        Feature__uset_name(this, l_name)
        Feature__s_add_2__hSO(l_name, this)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Feature__new_1(p_name: integer): integer
    Feature__clinit()
    local this: integer = jnew(jcid_Feature, jsize_Feature)
    Feature__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function Feature__s_getInstance_1__pS(p_name: integer): integer
    Feature__clinit()
    local l_name: integer = p_name
        do return jm_get_1__hS(Feature__sget_hashtable(), l_name) end
    return 0
end
function Feature__s_add_2__pSO(p_name: integer, p_gameFeature: integer): integer
    Feature__clinit()
    local l_name: integer = p_name
    local l_gameFeature: integer = p_gameFeature
        jm_put_2__hSO__xString_Feature(Feature__sget_hashtable(), l_name, l_gameFeature)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Feature__m_toString_0(this: integer): integer
        do return jm_getName_0(this) end
    return 0
end
function Feature__m_getName_0(this: integer): integer
        do return Feature__uget_name(this) end
    return 0
end

