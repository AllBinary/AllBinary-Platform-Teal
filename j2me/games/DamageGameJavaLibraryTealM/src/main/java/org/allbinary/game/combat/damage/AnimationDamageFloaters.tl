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
-- jclass AnimationDamageFloaters extends DamageFloaters
-- jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
global AnimationDamageFloaters__sinit: integer = 0
function AnimationDamageFloaters__clinit(): integer
    if AnimationDamageFloaters__sinit ~= 0 then return 0 end
    AnimationDamageFloaters__sinit = 1
    DamageFloaters__clinit()
    return 0
end
function AnimationDamageFloaters__initFields(this: integer): integer
    AnimationDamageFloaters__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AnimationDamageFloaters__init_4(this: integer, p_layerInterface: integer, p_animationInterfaceArray: integer, p_dx: integer, p_dy: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    DamageFloaters__init_0(this)
    if jexc ~= 0 then return 0 end
    AnimationDamageFloaters__initFields(this)
        AnimationDamageFloaters__uset_animationInterfaceArray(this, l_animationInterfaceArray)
        do
            local l_index: integer = ji(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)) - 1)
            local jfirst_N71519: boolean = true
            while true do
                if not jfirst_N71519 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N71519 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index), ji(jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)) - 1))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71519::
            end
        end
        if jexc ~= 0 then do return 0 end end
        AnimationDamageFloaters__uset_layerInterface(this, l_layerInterface)
        AnimationDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))))
        if jexc ~= 0 then do return 0 end end
        AnimationDamageFloaters__uset_dx(this, l_dx)
        AnimationDamageFloaters__uset_dy(this, l_dy)
    return 0
end
function AnimationDamageFloaters__new_4(p_layerInterface: integer, p_animationInterfaceArray: integer, p_dx: integer, p_dy: integer): integer
    AnimationDamageFloaters__clinit()
    local this: integer = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
    AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
    if jexc ~= 0 then return 0 end
    return this
end
function AnimationDamageFloaters__m_add_1__pI(this: integer, p_damage: integer): integer
    local l_damage: integer = p_damage
        local l_i: integer = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_i), 0)
        if jexc ~= 0 then do return 0 end end
        jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AnimationDamageFloaters__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        do
            local l_viewPosition: integer = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this))
            if jexc ~= 0 then goto jtr_N72094 end
            local l_x: integer = jm_getX_0(l_viewPosition)
            if jexc ~= 0 then goto jtr_N72094 end
            local l_y: integer = jm_getY_0(l_viewPosition)
            if jexc ~= 0 then goto jtr_N72094 end
            do
                local l_index: integer = 0
                local jfirst_N72247: boolean = true
                while true do
                    if not jfirst_N72247 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72247 = false
                    if not jt(jb(l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)))) then break end
                    do
                local l_animationInterface: integer = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_getFrame_0(l_animationInterface) < ji(jm_getAnimationSize_0(l_animationInterface) - 1))) then
                    local l_delta: integer = ji(jm_getFrame_0(l_animationInterface) * 20)
                    if jexc ~= 0 then do break end end
                    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, ji(l_x + AnimationDamageFloaters__uget_dx(this)), ji(ji(l_y - l_delta) + AnimationDamageFloaters__uget_dy(this)))
                    if jexc ~= 0 then do break end end
                    jm_nextFrame_0(l_animationInterface)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N72247::
                end
            end
            if jexc ~= 0 then goto jtr_N72094 end
        end
        ::jtr_N72094::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_canvasStrings: integer = CanvasStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PAINT(l_canvasStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

