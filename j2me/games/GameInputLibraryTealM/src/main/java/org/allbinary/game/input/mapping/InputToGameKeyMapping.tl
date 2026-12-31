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
-- jpackage org.allbinary.game.input.mapping
-- jclass InputToGameKeyMapping extends InputMapping
-- jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
global InputToGameKeyMapping__sinit: integer = 0
global InputToGameKeyMapping__sv_instance: integer = 0
function InputToGameKeyMapping__sget_instance(): integer
    InputToGameKeyMapping__clinit()
    return InputToGameKeyMapping__sv_instance
end
function InputToGameKeyMapping__sset_instance(v: integer): integer
    InputToGameKeyMapping__clinit()
    InputToGameKeyMapping__sv_instance = v
    return v
end
function InputToGameKeyMapping__clinit(): integer
    if InputToGameKeyMapping__sinit ~= 0 then return 0 end
    InputToGameKeyMapping__sinit = 1
    InputMapping__clinit()
    InputToGameKeyMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function InputToGameKeyMapping__initFields(this: integer): integer
    InputToGameKeyMapping__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputToGameKeyMapping__uset_mappedGameKeys(this, jr_arrayOfT({jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(this))}))
    if jexc ~= 0 then return 0 end
    InputToGameKeyMapping__uset_platformToGameKeyMapping(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function InputToGameKeyMapping__s_getNullInstance_0(): integer
    InputToGameKeyMapping__clinit()
        if jt(jb(InputToGameKeyMapping__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return InputToGameKeyMapping__sget_instance() end
    return 0
end
function InputToGameKeyMapping__init_0(this: integer): integer
    InputMapping__init_0(this)
    if jexc ~= 0 then return 0 end
    InputToGameKeyMapping__initFields(this)
        jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jgetf_START(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputToGameKeyMapping__new_0(): integer
    InputToGameKeyMapping__clinit()
    local this: integer = jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping)
    InputToGameKeyMapping__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputToGameKeyMapping__m_clear_0(this: integer): integer
        do
            local l_index: integer = ji(jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) - 1)
            local jfirst_N75592: boolean = true
            while true do
                if not jfirst_N75592 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N75592 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N75592::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputToGameKeyMapping__m_removeAll_0(this: integer): integer
        InputMapping__m_removeAll_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping(this: integer, p_inputToGameKeyMapping: integer): integer
    local l_inputToGameKeyMapping: integer = p_inputToGameKeyMapping
        do
            local l_index: integer = ji(jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1)
            local jfirst_N75828: boolean = true
            while true do
                if not jfirst_N75828 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N75828 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_input: integer = jm_getInstance_1__hI(l_inputToGameKeyMapping, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_input ~= jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))) then
                jm_addAll_2__hOU(this, l_input, jm_getMappedInput_1__hO__xInput(l_inputToGameKeyMapping, l_input))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N75828::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList(this: integer, p_input: integer, p_list: integer): integer
    local l_input: integer = p_input
    local l_list: integer = p_list
        do
            local l_index: integer = ji(jm_size_0(l_list) - 1)
            local jfirst_N76147: boolean = true
            while true do
                if not jfirst_N76147 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N76147 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_mappedToInput: integer = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jm_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76147::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputToGameKeyMapping__m_add_2__pOO__xInput_Input(this: integer, p_input: integer, p_mappedToInput: integer): integer
    local l_input: integer = p_input
    local l_mappedToInput: integer = p_mappedToInput
        InputMapping__m_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
        if jexc ~= 0 then do return 0 end end
        jm_set_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputToGameKeyMapping__m_remove_2__pOO__xInput_Input(this: integer, p_input: integer, p_mappedToInput: integer): integer
    local l_input: integer = p_input
    local l_mappedToInput: integer = p_mappedToInput
        jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_input)), jr_str(" == ")), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_mappedToInput))), this, jr_str("InputToGameKeyMapping::remove"))
        if jexc ~= 0 then do return 0 end end
        InputMapping__m_remove_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
        if jexc ~= 0 then do return 0 end end
        jm_set_2__hOU(this, l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputToGameKeyMapping__m_set_2__pOO__xInput_Input(this: integer, p_input: integer, p_mappedToInput: integer): integer
    local l_input: integer = p_input
    local l_mappedToInput: integer = p_mappedToInput
        local l_id: integer = jm_getId_0(l_mappedToInput)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_id >= 0)) and jt(jb(l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))) then
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id, l_input)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InputToGameKeyMapping__m_getMaxMappable_0(this: integer): integer
        do return jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) end
    return 0
end
function InputToGameKeyMapping__m_getReverseInstance_1__pI(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        local l_list: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_inputFactory: integer = InputFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N77261: boolean = true
            while true do
                if not jfirst_N77261 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77261 = false
                if not jt(jb(l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))) then break end
                do
            if jt(jb(jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index)) == l_id)) then
                local l_input: integer = jm_getInstanceById_1__hI(l_inputFactory, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(l_input ~= 0)) then
                    jm_add_1__hO__xInput(l_list, l_input)
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N77261::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_list end
    return 0
end
function InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey(this: integer, p_canvas: integer, p_gameKey: integer): integer
    local l_canvas: integer = p_canvas
    local l_gameKey: integer = p_gameKey
        local l_key: integer = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(l_gameKey))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_key < 0)) and jt(jb(ji(0 - l_key) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))) then
            jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji(0 - l_key), l_gameKey)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_key > 0)) then
            if jt(jb(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key) == jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))) then
                jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key, l_gameKey)
                if jexc ~= 0 then do return 0 end end
            end
        else
            PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_key)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), Exception__new_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas(this: integer, p_canvas: integer): integer
    local l_canvas: integer = p_canvas
        local l_nextKey: integer = 0
        local l_smallestKey: integer = 0
        do
            local l_index: integer = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this))
            local jfirst_N78170: boolean = true
            while true do
                jfirst_N78170 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_nextKey = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index)))
            if jexc ~= 0 then do break end end
            if jt(jb(l_nextKey < l_smallestKey)) then
                l_smallestKey = l_nextKey
            end
                end
            ::jcl_N78170::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_smallestKey end
    return 0
end
function InputToGameKeyMapping__m_init_1__pO__xCanvas(this: integer, p_canvas: integer): integer
    local l_canvas: integer = p_canvas
        do
            local l_negativePlatformToGameKeyMapping: integer = jr_newArray(0)
            if jexc ~= 0 then goto jtr_N78437 end
            local l_smallestKey: integer = jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(this, l_canvas)
            if jexc ~= 0 then goto jtr_N78437 end
            if jt(jb(l_smallestKey < 0)) then
                l_smallestKey = ji(l_smallestKey - 1)
                if jt(jb(l_smallestKey < (-256))) then
                    l_smallestKey = (-256)
                end
                l_negativePlatformToGameKeyMapping = jr_newArray(ji(0 - l_smallestKey))
                if jexc ~= 0 then goto jtr_N78437 end
                do
                    local l_index: integer = jr_alen(l_negativePlatformToGameKeyMapping)
                    local jfirst_N78695: boolean = true
                    while true do
                        jfirst_N78695 = false
                        if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                        do
                    jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N78695::
                    end
                end
                if jexc ~= 0 then goto jtr_N78437 end
                InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, l_negativePlatformToGameKeyMapping)
            end
            do
                local l_index: integer = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this))
                local jfirst_N78845: boolean = true
                while true do
                    jfirst_N78845 = false
                    if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                    do
                jm_initGameKey_2__hOO(this, l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N78845::
                end
            end
            if jexc ~= 0 then goto jtr_N78437 end
        end
        ::jtr_N78437::
        if jexc ~= 0 and (jr_catch(jcid_Throwable)) then
            local l_t: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(this), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), l_t)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int(this: integer, p_canvas: integer, p_id: integer): integer
    local l_canvas: integer = p_canvas
    local l_id: integer = p_id
        if jt(jb(jt(jb(l_id >= 0)) and jt(jb(l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))) then
            do return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id) end
        elseif jt(jb(jt(jb(l_id < 0)) and jt(jb(ji(0 - l_id) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))) then
            do return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji(0 - l_id)) end
        else
            do return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)) end
        end
    return 0
end
function InputToGameKeyMapping__m_getInstance_1__pI(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        if jt(jb(jt(jb(l_id >= 0)) and jt(jb(l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))) then
            do return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id) end
        elseif jt(jb(jt(jb(l_id < 0)) and jt(jb(ji(0 - l_id) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))) then
            do return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji(0 - l_id)) end
        else
            do return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)) end
        end
    return 0
end

