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
-- jclass BaseCircularPool extends Object
-- jfield BaseCircularPool lockObject circularIndexUtil OBJECT_ARRAY
global BaseCircularPool__sinit: integer = 0
function BaseCircularPool__clinit(): integer
    if BaseCircularPool__sinit ~= 0 then return 0 end
    BaseCircularPool__sinit = 1
    Object__clinit()
    return 0
end
function BaseCircularPool__initFields(this: integer): integer
    BaseCircularPool__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    BaseCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    if jexc ~= 0 then return 0 end
    BaseCircularPool__uset_OBJECT_ARRAY(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function BaseCircularPool__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseCircularPool__initFields(this)
end
function BaseCircularPool__new_0(): integer
    BaseCircularPool__clinit()
    local this: integer = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool)
    BaseCircularPool__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseCircularPool__m_getNextInstance_0(this: integer): integer
        do
            local l_anyType: integer = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this)))
            if jexc ~= 0 then do return 0 end end
            jm_next_0(BaseCircularPool__uget_circularIndexUtil(this))
            if jexc ~= 0 then do return 0 end end
            do return l_anyType end
        end
    return 0
end
function BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface(this: integer, p_allBinaryObjectFactoryInterface: integer): integer
    local l_allBinaryObjectFactoryInterface: integer = p_allBinaryObjectFactoryInterface
        jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this), 0)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66779: boolean = true
            while true do
                if not jfirst_N66779 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66779 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66779::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseCircularPool__m_getInstance_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index) end
    return 0
end

