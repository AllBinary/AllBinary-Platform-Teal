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
-- jclass AbstractArrayListPool extends Object implements PoolInterface
-- jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
global AbstractArrayListPool__sinit: integer = 0
function AbstractArrayListPool__clinit(): integer
    if AbstractArrayListPool__sinit ~= 0 then return 0 end
    AbstractArrayListPool__sinit = 1
    Object__clinit()
    return 0
end
function AbstractArrayListPool__initFields(this: integer): integer
    AbstractArrayListPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbstractArrayListPool__uset_buffers(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbstractArrayListPool__init_1(this: integer, p_cacheableInterfaceFactoryInterface: integer): integer
    local l_cacheableInterfaceFactoryInterface: integer = p_cacheableInterfaceFactoryInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbstractArrayListPool__initFields(this)
        AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this, l_cacheableInterfaceFactoryInterface)
    return 0
end
function AbstractArrayListPool__new_1(p_cacheableInterfaceFactoryInterface: integer): integer
    AbstractArrayListPool__clinit()
    local this: integer = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)
    AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AbstractArrayListPool__m_clear_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbstractArrayListPool__m_remove_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbstractArrayListPool__m_add_1__pO__xCacheableInterface(this: integer, p_cacheableInterface: integer): integer
    local l_cacheableInterface: integer = p_cacheableInterface
        jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this), l_cacheableInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA(this: integer, p_cacheableInterfaces: integer): integer
    local l_cacheableInterfaces: integer = p_cacheableInterfaces
        do
            local l_index: integer = 0
            local jfirst_N67341: boolean = true
            while true do
                if not jfirst_N67341 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67341 = false
                if not jt(jb(l_index < jr_alen(l_cacheableInterfaces))) then break end
                do
            jm_add_1__hO(AbstractArrayListPool__uget_buffers(this), jr_aget(l_cacheableInterfaces, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67341::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

