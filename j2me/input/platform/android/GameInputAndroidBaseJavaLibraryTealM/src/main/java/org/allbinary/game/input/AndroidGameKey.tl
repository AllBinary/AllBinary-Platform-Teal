-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidGameKey extends Input
global AndroidGameKey__sinit: integer = 0
function AndroidGameKey__clinit(): integer
    if AndroidGameKey__sinit ~= 0 then return 0 end
    AndroidGameKey__sinit = 1
    Input__clinit()
    return 0
end
function AndroidGameKey__initFields(this: integer): integer
    return 0
end
function AndroidGameKey__init_2(this: integer, p_keyCode: integer, p_name: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_name: integer = p_name
        Input__init_2(this, l_keyCode, l_name)
        if jexc ~= 0 then return 0 end
        AndroidGameKey__initFields(this)
        local l_inputFactory: integer = InputFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidGameKey__new_2(p_keyCode: integer, p_name: integer): integer
    AndroidGameKey__clinit()
    local this: integer = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey)
    AndroidGameKey__init_2(this, p_keyCode, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidGameKey__m_toString_0(this: integer): integer
        do return jr_concat(jr_str("AndroidGameKey: "), Input__m_toString_0(this)) end
    return 0
end
function AndroidGameKey__s_getString_1__pI(p_keyCode: integer): integer
    AndroidGameKey__clinit()
    local l_keyCode: integer = p_keyCode
        local l_input: integer = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_input ~= 0)) then
            do return jm_getName_0(l_input) end
        else
            do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
        end
    return 0
end

