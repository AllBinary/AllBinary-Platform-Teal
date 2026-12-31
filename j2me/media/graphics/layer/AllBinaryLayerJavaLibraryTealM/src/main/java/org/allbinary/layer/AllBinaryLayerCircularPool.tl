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
-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerCircularPool extends BaseCircularPool
global AllBinaryLayerCircularPool__sinit: integer = 0
function AllBinaryLayerCircularPool__clinit(): integer
    if AllBinaryLayerCircularPool__sinit ~= 0 then return 0 end
    AllBinaryLayerCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
end
function AllBinaryLayerCircularPool__initFields(this: integer): integer
    return 0
end
function AllBinaryLayerCircularPool__init_0(this: integer): integer
    BaseCircularPool__init_0(this)
    if jexc ~= 0 then return 0 end
    AllBinaryLayerCircularPool__initFields(this)
    return 0
end
function AllBinaryLayerCircularPool__new_0(): integer
    AllBinaryLayerCircularPool__clinit()
    local this: integer = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)
    AllBinaryLayerCircularPool__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int(this: integer, p_allbinaryLayerFactoryInterface: integer, p_total: integer): integer
    local l_allbinaryLayerFactoryInterface: integer = p_allbinaryLayerFactoryInterface
    local l_total: integer = p_total
        AllBinaryLayerCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_total))
        if jexc ~= 0 then do return 0 end end
        AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_total))
        if jexc ~= 0 then do return 0 end end
        do
            local l_localIndex: integer = 0
            local jfirst_N66944: boolean = true
            while true do
                if not jfirst_N66944 then
                    l_localIndex = ji(l_localIndex + 1)
                end
                jfirst_N66944 = false
                if not jt(jb(l_localIndex < l_total)) then break end
                do
            jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66944::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

