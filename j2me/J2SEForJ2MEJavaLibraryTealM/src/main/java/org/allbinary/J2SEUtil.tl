--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary
-- jclass J2SEUtil extends Object
global J2SEUtil__sinit: integer = 0
global J2SEUtil__sv_instance: integer = 0
function J2SEUtil__sget_instance(): integer
    J2SEUtil__clinit()
    return J2SEUtil__sv_instance
end
function J2SEUtil__sset_instance(v: integer): integer
    J2SEUtil__clinit()
    J2SEUtil__sv_instance = v
    return v
end
function J2SEUtil__clinit(): integer
    if J2SEUtil__sinit ~= 0 then return 0 end
    J2SEUtil__sinit = 1
    Object__clinit()
    J2SEUtil__sv_instance = J2SEUtil__new_0()
    return 0
end
function J2SEUtil__initFields(this: integer): integer
    return 0
end
function J2SEUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return J2SEUtil__initFields(this)
end
function J2SEUtil__new_0(): integer
    J2SEUtil__clinit()
    local this: integer = jnew(jcid_J2SEUtil, jsize_J2SEUtil)
    J2SEUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function J2SEUtil__s_getInstance_0(): integer
    J2SEUtil__clinit()
        do return J2SEUtil__sget_instance() end
    return 0
end
function J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        local l_objectArray: integer = jm_toArray_0(jm_keySet_0(l_hashMap))
        if jexc ~= 0 then do return 0 end end
        do return l_objectArray end
    return 0
end
function J2SEUtil__m_getMapAsArray_1__pO__xMap(this: integer, p_map: integer): integer
    local l_map: integer = p_map
        local l_objectArray: integer = jm_toArray_0(jm_keySet_0(l_map))
        if jexc ~= 0 then do return 0 end end
        do return l_objectArray end
    return 0
end
function J2SEUtil__m_getSetAsArray_1__pO__xSet(this: integer, p_set: integer): integer
    local l_set: integer = p_set
        local l_objectArray: integer = jm_toArray_0(l_set)
        if jexc ~= 0 then do return 0 end end
        do return l_objectArray end
    return 0
end

