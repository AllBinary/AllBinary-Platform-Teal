-- Generated Code Do Not Modify
-- jpackage org.allbinary
-- jclass KotlinUtil extends Object
global KotlinUtil__sinit: integer = 0
function KotlinUtil__clinit(): integer
    if KotlinUtil__sinit ~= 0 then return 0 end
    KotlinUtil__sinit = 1
    Object__clinit()
    return 0
end
function KotlinUtil__initFields(this: integer): integer
    return 0
end
function KotlinUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return KotlinUtil__initFields(this)
end
function KotlinUtil__new_0(): integer
    KotlinUtil__clinit()
    local this: integer = jnew(jcid_KotlinUtil, jsize_KotlinUtil)
    KotlinUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function KotlinUtil__s_isKotlin_0(): integer
    KotlinUtil__clinit()
        do return 0 end
    return 0
end
function KotlinUtil__s_getShortName_0(): integer
    KotlinUtil__clinit()
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

