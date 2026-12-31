-- Generated Code Do Not Modify
-- jpackage org.bouncycastle.jce.provider
-- jclass BouncyCastleProvider extends Provider
global BouncyCastleProvider__sinit: integer = 0
global BouncyCastleProvider__sv_info: integer = 0
function BouncyCastleProvider__sget_info(): integer
    BouncyCastleProvider__clinit()
    return BouncyCastleProvider__sv_info
end
function BouncyCastleProvider__sset_info(v: integer): integer
    BouncyCastleProvider__clinit()
    BouncyCastleProvider__sv_info = v
    return v
end
global BouncyCastleProvider__sv_PROVIDER_NAME: integer = 0
function BouncyCastleProvider__sget_PROVIDER_NAME(): integer
    BouncyCastleProvider__clinit()
    return BouncyCastleProvider__sv_PROVIDER_NAME
end
function BouncyCastleProvider__sset_PROVIDER_NAME(v: integer): integer
    BouncyCastleProvider__clinit()
    BouncyCastleProvider__sv_PROVIDER_NAME = v
    return v
end
function BouncyCastleProvider__clinit(): integer
    if BouncyCastleProvider__sinit ~= 0 then return 0 end
    BouncyCastleProvider__sinit = 1
    Provider__clinit()
    BouncyCastleProvider__sv_info = jr_str("BouncyCastle Security Provider v1.41")
    BouncyCastleProvider__sv_PROVIDER_NAME = jr_str("BC")
    return 0
end
function BouncyCastleProvider__initFields(this: integer): integer
    return 0
end
function BouncyCastleProvider__init_0(this: integer): integer
        Provider__init_3(this, BouncyCastleProvider__sget_PROVIDER_NAME(), jd(1.41), BouncyCastleProvider__sget_info())
        if jexc ~= 0 then return 0 end
        BouncyCastleProvider__initFields(this)
    return 0
end
function BouncyCastleProvider__new_0(): integer
    BouncyCastleProvider__clinit()
    local this: integer = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider)
    BouncyCastleProvider__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BouncyCastleProvider__m_setParameter_2__pSO__xString_Any(this: integer, p_parameterName: integer, p_parameter: integer): integer
    local l_parameterName: integer = p_parameterName
    local l_parameter: integer = p_parameter
    return 0
end

