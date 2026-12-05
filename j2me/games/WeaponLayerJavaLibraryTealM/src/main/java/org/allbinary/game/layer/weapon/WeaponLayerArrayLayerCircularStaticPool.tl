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
-- jpackage org.allbinary.game.layer.weapon
-- jclass WeaponLayerArrayLayerCircularStaticPool extends Object
-- jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
global WeaponLayerArrayLayerCircularStaticPool__sinit: integer = 0
global WeaponLayerArrayLayerCircularStaticPool__sv_instance: integer = 0
function WeaponLayerArrayLayerCircularStaticPool__sget_instance(): integer
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    return WeaponLayerArrayLayerCircularStaticPool__sv_instance
end
function WeaponLayerArrayLayerCircularStaticPool__sset_instance(v: integer): integer
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = v
    return v
end
function WeaponLayerArrayLayerCircularStaticPool__clinit(): integer
    if WeaponLayerArrayLayerCircularStaticPool__sinit ~= 0 then return 0 end
    WeaponLayerArrayLayerCircularStaticPool__sinit = 1
    Object__clinit()
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = WeaponLayerArrayLayerCircularStaticPool__new_0()
    return 0
end
function WeaponLayerArrayLayerCircularStaticPool__initFields(this: integer): integer
    WeaponLayerArrayLayerCircularStaticPool__uset_MAX(this, 5)
    if jexc ~= 0 then return 0 end
    WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
    if jexc ~= 0 then return 0 end
    WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, jr_newArray(ji(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this) * 2)))
    if jexc ~= 0 then return 0 end
    WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
    if jexc ~= 0 then return 0 end
    WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
    if jexc ~= 0 then return 0 end
    return 0
end
function WeaponLayerArrayLayerCircularStaticPool__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return WeaponLayerArrayLayerCircularStaticPool__initFields(this)
end
function WeaponLayerArrayLayerCircularStaticPool__new_0(): integer
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    local this: integer = jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool)
    WeaponLayerArrayLayerCircularStaticPool__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0(): integer
    WeaponLayerArrayLayerCircularStaticPool__clinit()
        do return WeaponLayerArrayLayerCircularStaticPool__sget_instance() end
    return 0
end
function WeaponLayerArrayLayerCircularStaticPool__m_init_0(this: integer): integer
        do
            local l_index: integer = 0
            local jfirst_N72117: boolean = true
            while true do
                if not jfirst_N72117 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72117 = false
                if not jt(jb(l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this))) then break end
                do
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(1))
            if jexc ~= 0 then do break end end
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(2))
            if jexc ~= 0 then do break end end
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(3))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72117::
            end
        end
        if jexc ~= 0 then do return 0 end end
        WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this))
        WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this))
        WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this))
    return 0
end
function WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI(this: integer, p_size: integer): integer
    local l_size: integer = p_size
        if jt(jb(l_size == 1)) then
            do return WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this) end
        elseif jt(jb(l_size == 2)) then
            do return WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this) end
        elseif jt(jb(l_size == 3)) then
            do return WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this) end
        end
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI(this: integer, p_size: integer): integer
    local l_size: integer = p_size
        local l_weaponLayerArray: integer = jr_aget(jm_getWeaponLayerArrays_1__hI(this, l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this)))
        if jexc ~= 0 then do return 0 end end
        jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        do return l_weaponLayerArray end
    return 0
end

