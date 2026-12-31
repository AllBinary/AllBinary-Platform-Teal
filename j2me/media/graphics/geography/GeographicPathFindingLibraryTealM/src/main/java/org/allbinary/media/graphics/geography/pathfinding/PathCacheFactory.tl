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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathCacheFactory extends Object
-- jfield PathCacheFactory basicArrayListUtil hashtable
global PathCacheFactory__sinit: integer = 0
global PathCacheFactory__sv_pathFactory: integer = 0
function PathCacheFactory__sget_pathFactory(): integer
    PathCacheFactory__clinit()
    return PathCacheFactory__sv_pathFactory
end
function PathCacheFactory__sset_pathFactory(v: integer): integer
    PathCacheFactory__clinit()
    PathCacheFactory__sv_pathFactory = v
    return v
end
function PathCacheFactory__clinit(): integer
    if PathCacheFactory__sinit ~= 0 then return 0 end
    PathCacheFactory__sinit = 1
    Object__clinit()
    PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0()
    return 0
end
function PathCacheFactory__initFields(this: integer): integer
    PathCacheFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PathCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function PathCacheFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PathCacheFactory__initFields(this)
    return 0
end
function PathCacheFactory__new_0(): integer
    PathCacheFactory__clinit()
    local this: integer = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory)
    PathCacheFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PathCacheFactory__s_getInstance_0(): integer
    PathCacheFactory__clinit()
        do return PathCacheFactory__sget_pathFactory() end
    return 0
end
function PathCacheFactory__m_getSize_0(this: integer): integer
        do return jm_size_0(PathCacheFactory__uget_hashtable(this)) end
    return 0
end
function PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList(this: integer, p_pathId: integer, p_list: integer): integer
    local l_pathId: integer = p_pathId
    local l_list: integer = p_list
        jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable(this), l_pathId, l_list)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathCacheFactory__m_remove_1__pO__xInteger(this: integer, p_pathId: integer): integer
    local l_pathId: integer = p_pathId
        jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathId)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathCacheFactory__m_removeAll_0(this: integer): integer
        jm_clear_0(PathCacheFactory__uget_hashtable(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(PathCacheFactory__uget_hashtable(this)) > 0)) then
            jthrow(Exception__new_1(jr_str("Did not clear")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PathCacheFactory__m_getOrCreate_1__pO__xInteger(this: integer, p_pathIdInteger: integer): integer
    local l_pathIdInteger: integer = p_pathIdInteger
        local l_listCanBeNull: integer = jm_get_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathIdInteger)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_listCanBeNull == 0)) then
            l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_listCanBeNull end
    return 0
end

