-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt
-- jclass SuperCrypt extends Object
global SuperCrypt__sinit: integer = 0
global SuperCrypt__sv_KEYMAX: integer = 0
function SuperCrypt__sget_KEYMAX(): integer
    SuperCrypt__clinit()
    return SuperCrypt__sv_KEYMAX
end
function SuperCrypt__sset_KEYMAX(v: integer): integer
    SuperCrypt__clinit()
    SuperCrypt__sv_KEYMAX = v
    return v
end
function SuperCrypt__clinit(): integer
    if SuperCrypt__sinit ~= 0 then return 0 end
    SuperCrypt__sinit = 1
    Object__clinit()
    SuperCrypt__sv_KEYMAX = 0
    return 0
end
function SuperCrypt__initFields(this: integer): integer
    return 0
end
function SuperCrypt__init_1(this: integer, p_key: integer): integer
    local l_key: integer = p_key
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SuperCrypt__initFields(this)
    return 0
end
function SuperCrypt__new_1(p_key: integer): integer
    SuperCrypt__clinit()
    local this: integer = jnew(jcid_SuperCrypt, jsize_SuperCrypt)
    SuperCrypt__init_1(this, p_key)
    if jexc ~= 0 then return 0 end
    return this
end
function SuperCrypt__m_encrypt_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return 0 end
    return 0
end
function SuperCrypt__m_decrypt_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return 0 end
    return 0
end

