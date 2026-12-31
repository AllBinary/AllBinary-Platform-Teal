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
-- jpackage org.allbinary.game.input
-- jclass J2MEKeyFactory extends Object
-- jfield J2MEKeyFactory gameKeyFactory
global J2MEKeyFactory__sinit: integer = 0
global J2MEKeyFactory__sv_instance: integer = 0
function J2MEKeyFactory__sget_instance(): integer
    J2MEKeyFactory__clinit()
    return J2MEKeyFactory__sv_instance
end
function J2MEKeyFactory__sset_instance(v: integer): integer
    J2MEKeyFactory__clinit()
    J2MEKeyFactory__sv_instance = v
    return v
end
function J2MEKeyFactory__clinit(): integer
    if J2MEKeyFactory__sinit ~= 0 then return 0 end
    J2MEKeyFactory__sinit = 1
    Object__clinit()
    J2MEKeyFactory__sv_instance = J2MEKeyFactory__new_0()
    return 0
end
function J2MEKeyFactory__initFields(this: integer): integer
    J2MEKeyFactory__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function J2MEKeyFactory__s_getInstance_0(): integer
    J2MEKeyFactory__clinit()
        do return J2MEKeyFactory__sget_instance() end
    return 0
end
function J2MEKeyFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    J2MEKeyFactory__initFields(this)
    return 0
end
function J2MEKeyFactory__new_0(): integer
    J2MEKeyFactory__clinit()
    local this: integer = jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory)
    J2MEKeyFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function J2MEKeyFactory__m_init_0(this: integer): integer
        local l_gameKeyArray: integer = jr_arrayOfT({jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this))})
        local l_inputFactory: integer = InputFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = jr_alen(l_gameKeyArray)
            local jfirst_N67387: boolean = true
            while true do
                jfirst_N67387 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_add_2__hIO(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67387::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function J2MEKeyFactory__m_isSubmission_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        if jt(jb(l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)))) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function J2MEKeyFactory__m_isDelete_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        if jt(jb(l_input == jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this)))) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function J2MEKeyFactory__m_isBackSpace_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        do return 0 end
    return 0
end
function J2MEKeyFactory__m_isUp_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        if jt(jb(l_input == jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this)))) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function J2MEKeyFactory__m_isDown_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        if jt(jb(l_input == jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)))) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function J2MEKeyFactory__m_isLeft_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        if jt(jb(l_input == jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this)))) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function J2MEKeyFactory__m_isRight_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        if jt(jb(l_input == jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this)))) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function J2MEKeyFactory__m_isEnter_1__pO__xInput(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        if jt(jb(l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)))) then
            do return 1 end
        end
        do return 0 end
    return 0
end

