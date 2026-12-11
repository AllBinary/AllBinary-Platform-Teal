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
-- jpackage org.allbinary.game.combat.damage
-- jclass PtsDamageFloaters extends DamageFloaters
-- jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
global PtsDamageFloaters__sinit: integer = 0
global PtsDamageFloaters__sv_basicColorArrayIndexer: integer = 0
function PtsDamageFloaters__sget_basicColorArrayIndexer(): integer
    PtsDamageFloaters__clinit()
    return PtsDamageFloaters__sv_basicColorArrayIndexer
end
function PtsDamageFloaters__sset_basicColorArrayIndexer(v: integer): integer
    PtsDamageFloaters__clinit()
    PtsDamageFloaters__sv_basicColorArrayIndexer = v
    return v
end
function PtsDamageFloaters__clinit(): integer
    if PtsDamageFloaters__sinit ~= 0 then return 0 end
    PtsDamageFloaters__sinit = 1
    DamageFloaters__clinit()
    PtsDamageFloaters__sv_basicColorArrayIndexer = BasicColorArrayIndexer__new_1(jr_arrayOfT({jgetf_WHITE(BasicColorFactory__s_getInstance_0()), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_YELLOW(BasicColorFactory__s_getInstance_0()), jgetf_BLUE(BasicColorFactory__s_getInstance_0())}))
    return 0
end
function PtsDamageFloaters__initFields(this: integer): integer
    PtsDamageFloaters__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PtsDamageFloaters__uset_lastDamage(this, jr_newArray(5))
    if jexc ~= 0 then return 0 end
    PtsDamageFloaters__uset_lastDamageString(this, jr_newArray2(5, 0))
    if jexc ~= 0 then return 0 end
    PtsDamageFloaters__uset_lastDamageStringSizeArray(this, jr_newArray(5))
    if jexc ~= 0 then return 0 end
    PtsDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(5))
    if jexc ~= 0 then return 0 end
    PtsDamageFloaters__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PtsDamageFloaters__init_1(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
    DamageFloaters__init_0(this)
    if jexc ~= 0 then return 0 end
    PtsDamageFloaters__initFields(this)
        PtsDamageFloaters__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000))
        if jexc ~= 0 then do return 0 end end
        PtsDamageFloaters__uset_layerInterface(this, l_layerInterface)
        local l_CHAR_ARRAY: integer = jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(PtsDamageFloaters__uget_lastDamageString(this)) - 1)
            local jfirst_N72743: boolean = true
            while true do
                if not jfirst_N72743 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N72743 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, l_CHAR_ARRAY)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72743::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PtsDamageFloaters__new_1(p_layerInterface: integer): integer
    PtsDamageFloaters__clinit()
    local this: integer = jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters)
    PtsDamageFloaters__init_1(this, p_layerInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function PtsDamageFloaters__m_add_1__pI(this: integer, p_damage: integer): integer
    local l_damage: integer = p_damage
        local l_index: integer = jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, l_damage)
        if jexc ~= 0 then do return 0 end end
        jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil(this), jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index)))
        if jexc ~= 0 then do return 0 end end
        jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(this)))
        if jexc ~= 0 then do return 0 end end
        jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PtsDamageFloaters__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_viewPosition: integer = jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_x: integer = jm_getX_0(l_viewPosition)
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getY_0(l_viewPosition)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(PtsDamageFloaters__uget_lastDamage(this)) - 1)
            local jfirst_N73403: boolean = true
            while true do
                if not jfirst_N73403 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N73403 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            if jt(jb(jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index) ~= 0)) then
                local l_delta: integer = ji(10 * (ji(l_index + 2)))
                jm_setBasicColorP_2__hOU(PtsDamageFloaters__uget_basicSetColorUtil(this), l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer()))
                if jexc ~= 0 then do break end end
                jm_drawChars_6__hAIIIII(l_graphics, jr_aget(PtsDamageFloaters__uget_lastDamageString(this), l_index), 0, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index), ji(l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory(this), l_delta)), ji(l_y - l_delta), 0)
                if jexc ~= 0 then do break end end
                jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer())
                if jexc ~= 0 then do break end end
            end
            jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, 0)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73403::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

