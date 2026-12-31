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
-- jclass BasicArrayListPool extends AbstractArrayListPool
global BasicArrayListPool__sinit: integer = 0
function BasicArrayListPool__clinit(): integer
    if BasicArrayListPool__sinit ~= 0 then return 0 end
    BasicArrayListPool__sinit = 1
    AbstractArrayListPool__clinit()
    return 0
end
function BasicArrayListPool__initFields(this: integer): integer
    return 0
end
function BasicArrayListPool__init_1(this: integer, p_cacheableInterfaceFactoryInterface: integer): integer
    local l_cacheableInterfaceFactoryInterface: integer = p_cacheableInterfaceFactoryInterface
        AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
        if jexc ~= 0 then return 0 end
        BasicArrayListPool__initFields(this)
    return 0
end
function BasicArrayListPool__new_1(p_cacheableInterfaceFactoryInterface: integer): integer
    BasicArrayListPool__clinit()
    local this: integer = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool)
    BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicArrayListPool__m_clear_0(this: integer): integer
        jm_clear_0(BasicArrayListPool__uget_buffers(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicArrayListPool__m_remove_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        local l_size: integer = jm_size_0(BasicArrayListPool__uget_buffers(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size > 0)) then
            do return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), ji(l_size - 1)) end
        else
            do return jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key) end
        end
    return 0
end
function BasicArrayListPool__m_addAll_1__pO__xBasicArrayList(this: integer, p_usedList: integer): integer
    local l_usedList: integer = p_usedList
        do
            local l_index: integer = jm_size_0(l_usedList)
            local jfirst_N67181: boolean = true
            while true do
                jfirst_N67181 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            local l_anyType: integer = jr_aget(jgetf_objectArray(l_usedList), l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xCacheableInterface(this, l_anyType)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67181::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(l_usedList)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList(this: integer, p_usedList: integer): integer
    local l_usedList: integer = p_usedList
        do
            local l_index: integer = jm_size_0(l_usedList)
            local jfirst_N67421: boolean = true
            while true do
                jfirst_N67421 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            local l_list: integer = jr_aget(jgetf_objectArray(l_usedList), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_size_0(l_list) == 0)) then
                jm_removeAt_1__hI(l_usedList, l_index)
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xBasicArrayListCacheable(this, l_list)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N67421::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

