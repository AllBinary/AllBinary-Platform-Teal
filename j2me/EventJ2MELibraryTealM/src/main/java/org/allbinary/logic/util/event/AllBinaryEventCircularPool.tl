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
-- jpackage org.allbinary.logic.util.event
-- jclass AllBinaryEventCircularPool extends BaseCircularPool
global AllBinaryEventCircularPool__sinit: integer = 0
function AllBinaryEventCircularPool__clinit(): integer
    if AllBinaryEventCircularPool__sinit ~= 0 then return 0 end
    AllBinaryEventCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
end
function AllBinaryEventCircularPool__initFields(this: integer): integer
    return 0
end
function AllBinaryEventCircularPool__init_1(this: integer, p_max: integer): integer
    local l_max: integer = p_max
    BaseCircularPool__init_0(this)
    if jexc ~= 0 then return 0 end
    AllBinaryEventCircularPool__initFields(this)
        AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max))
        if jexc ~= 0 then do return 0 end end
        AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_max))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryEventCircularPool__new_1(p_max: integer): integer
    AllBinaryEventCircularPool__clinit()
    local this: integer = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)
    AllBinaryEventCircularPool__init_1(this, p_max)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface(this: integer, p_allBinaryEventObjectFactoryInterface: integer): integer
    local l_allBinaryEventObjectFactoryInterface: integer = p_allBinaryEventObjectFactoryInterface
        jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66458: boolean = true
            while true do
                if not jfirst_N66458 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66458 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66458::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

