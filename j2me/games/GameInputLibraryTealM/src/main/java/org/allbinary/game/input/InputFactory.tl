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
-- jclass InputFactory extends Object
-- jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
global InputFactory__sinit: integer = 0
global InputFactory__sv_instance: integer = 0
function InputFactory__sget_instance(): integer
    InputFactory__clinit()
    return InputFactory__sv_instance
end
function InputFactory__sset_instance(v: integer): integer
    InputFactory__clinit()
    InputFactory__sv_instance = v
    return v
end
function InputFactory__clinit(): integer
    if InputFactory__sinit ~= 0 then return 0 end
    InputFactory__sinit = 1
    Object__clinit()
    InputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function InputFactory__initFields(this: integer): integer
    InputFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputFactory__uset_KEY_CODE_LABEL(this, jr_str("KeyCode: "))
    if jexc ~= 0 then return 0 end
    InputFactory__uset_DEVICE_ID_LABEL(this, jr_str("DeviceId: "))
    if jexc ~= 0 then return 0 end
    InputFactory__uset_MAX(this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    InputFactory__uset_inputIntegerArray(this, jr_newArray(InputFactory__uget_MAX(this)))
    if jexc ~= 0 then return 0 end
    InputFactory__uset_NO_INPUT(this, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this))))
    if jexc ~= 0 then return 0 end
    return 0
end
function InputFactory__s_getInstance_0(): integer
    InputFactory__clinit()
        if jt(jb(InputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            InputFactory__sset_instance(InputFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return InputFactory__sget_instance() end
    return 0
end
function InputFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputFactory__initFields(this)
        local l_size: integer = jr_alen(InputFactory__uget_inputIntegerArray(this))
        do
            local l_index: integer = 0
            local jfirst_N68488: boolean = true
            while true do
                if not jfirst_N68488 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68488 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(InputFactory__uget_inputIntegerArray(this), l_index, InputFactory__uget_NO_INPUT(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68488::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputFactory__new_0(): integer
    InputFactory__clinit()
    local this: integer = jnew(jcid_InputFactory, jsize_InputFactory)
    InputFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputFactory__m_add_2__pIO__xint_Input(this: integer, p_id: integer, p_input: integer): integer
    local l_id: integer = p_id
    local l_input: integer = p_input
        jr_aset(InputFactory__uget_inputIntegerArray(this), l_id, l_input)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputFactory__m_getInstanceById_1__pI(this: integer, p_id: integer): integer
    local l_id: integer = p_id p_id = 0
        if jt(jb(l_id < 0)) then
            l_id = ji(0 - l_id)
        end
        if jt(jb(l_id > jr_alen(InputFactory__uget_inputIntegerArray(this)))) then
            jm_putF_3__hSOS(InputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Warning id: ")), l_id)), this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            do return InputFactory__uget_NO_INPUT(this) end
        end
        do return jr_aget(InputFactory__uget_inputIntegerArray(this), l_id) end
    return 0
end

