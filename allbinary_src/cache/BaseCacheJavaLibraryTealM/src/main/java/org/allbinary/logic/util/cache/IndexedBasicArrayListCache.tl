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
-- jpackage org.allbinary.logic.util.cache
-- jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
-- jfield IndexedBasicArrayListCache commonStrings size index
global IndexedBasicArrayListCache__sinit: integer = 0
function IndexedBasicArrayListCache__clinit(): integer
    if IndexedBasicArrayListCache__sinit ~= 0 then return 0 end
    IndexedBasicArrayListCache__sinit = 1
    BaseBasicArrayListCache__clinit()
    return 0
end
function IndexedBasicArrayListCache__initFields(this: integer): integer
    IndexedBasicArrayListCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    IndexedBasicArrayListCache__uset_size(this, 0)
    if jexc ~= 0 then return 0 end
    IndexedBasicArrayListCache__uset_index(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function IndexedBasicArrayListCache__s_createCache_1__pI(p_size: integer): integer
    IndexedBasicArrayListCache__clinit()
    local l_size: integer = p_size
        local l_indexedBasicArrayListCache: integer = IndexedBasicArrayListCache__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hI(l_indexedBasicArrayListCache, l_size)
        if jexc ~= 0 then do return 0 end end
        do return l_indexedBasicArrayListCache end
    return 0
end
function IndexedBasicArrayListCache__init_0(this: integer): integer
    BaseBasicArrayListCache__init_0(this)
    if jexc ~= 0 then return 0 end
    IndexedBasicArrayListCache__initFields(this)
    return 0
end
function IndexedBasicArrayListCache__new_0(): integer
    IndexedBasicArrayListCache__clinit()
    local this: integer = jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache)
    IndexedBasicArrayListCache__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function IndexedBasicArrayListCache__m_init_1__pI(this: integer, p_size: integer): integer
    local l_size: integer = p_size
        if jt(jb(IndexedBasicArrayListCache__uget_size(this) < l_size)) then
            jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(this), l_size)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = ji(l_size - 1)
                local jfirst_N67157: boolean = true
                while true do
                    if not jfirst_N67157 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N67157 = false
                    if not jt(jb(l_index >= IndexedBasicArrayListCache__uget_size(this))) then break end
                    do
                jm_addDefault_0(this)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N67157::
                end
            end
            if jexc ~= 0 then do return 0 end end
            IndexedBasicArrayListCache__uset_size(this, l_size)
        end
    return 0
end
function IndexedBasicArrayListCache__m_getAt_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(this)), l_index) end
    return 0
end
function IndexedBasicArrayListCache__m_addDefault_0(this: integer): integer
    return 0
end
function IndexedBasicArrayListCache__m_addObject_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list(this), l_anyType)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface(this: integer, p_cacheableInterface: integer): integer
    local l_cacheableInterface: integer = p_cacheableInterface
        jm_add_1__hO__xCacheableInterface(IndexedBasicArrayListCache__uget_list(this), l_cacheableInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA(this: integer, p_cacheableInterfaces: integer): integer
    local l_cacheableInterfaces: integer = p_cacheableInterfaces
        jthrow(Exception__new_1(jr_str("No Imple")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function IndexedBasicArrayListCache__m_clear_0(this: integer): integer
        IndexedBasicArrayListCache__uset_index(this, 0)
    return 0
end

