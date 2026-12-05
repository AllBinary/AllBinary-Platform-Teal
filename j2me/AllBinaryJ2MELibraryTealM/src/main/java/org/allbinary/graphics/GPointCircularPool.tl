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
-- jpackage org.allbinary.graphics
-- jclass GPointCircularPool extends BaseCircularPool
global GPointCircularPool__sinit: integer = 0
function GPointCircularPool__clinit(): integer
    if GPointCircularPool__sinit ~= 0 then return 0 end
    GPointCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
end
function GPointCircularPool__initFields(this: integer): integer
    return 0
end
function GPointCircularPool__init_1(this: integer, p_size: integer): integer
    local l_size: integer = p_size
    BaseCircularPool__init_0(this)
    if jexc ~= 0 then return 0 end
    GPointCircularPool__initFields(this)
        GPointCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_size))
        if jexc ~= 0 then do return 0 end end
        GPointCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_size))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(l_size - 1)
            local jfirst_N66444: boolean = true
            while true do
                if not jfirst_N66444 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N66444 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this), l_index, CustomGPoint__s_getInstance3_2__hII(0, 0))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66444::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GPointCircularPool__new_1(p_size: integer): integer
    GPointCircularPool__clinit()
    local this: integer = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool)
    GPointCircularPool__init_1(this, p_size)
    if jexc ~= 0 then return 0 end
    return this
end

