-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.util.cache
-- jclass CacheTypeFactory extends Object
-- jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
global CacheTypeFactory__sinit: integer = 0
global CacheTypeFactory__sv_instance: integer = 0
function CacheTypeFactory__sget_instance(): integer
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sv_instance
end
function CacheTypeFactory__sset_instance(v: integer): integer
    CacheTypeFactory__clinit()
    CacheTypeFactory__sv_instance = v
    return v
end
function CacheTypeFactory__clinit(): integer
    if CacheTypeFactory__sinit ~= 0 then return 0 end
    CacheTypeFactory__sinit = 1
    Object__clinit()
    CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
    return 0
end
function CacheTypeFactory__initFields(this: integer): integer
    CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Set")))
    if jexc ~= 0 then return 0 end
    CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function CacheTypeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CacheTypeFactory__initFields(this)
end
function CacheTypeFactory__new_0(): integer
    CacheTypeFactory__clinit()
    local this: integer = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
    CacheTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CacheTypeFactory__s_getInstance_0(): integer
    CacheTypeFactory__clinit()
        do return CacheTypeFactory__sget_instance() end
    return 0
end

