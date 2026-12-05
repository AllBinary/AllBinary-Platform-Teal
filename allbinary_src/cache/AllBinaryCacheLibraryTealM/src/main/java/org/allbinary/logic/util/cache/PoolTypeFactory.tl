-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.util.cache
-- jclass PoolTypeFactory extends Object
-- jfield PoolTypeFactory VECTOR_POOL
global PoolTypeFactory__sinit: integer = 0
global PoolTypeFactory__sv_instance: integer = 0
function PoolTypeFactory__sget_instance(): integer
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sv_instance
end
function PoolTypeFactory__sset_instance(v: integer): integer
    PoolTypeFactory__clinit()
    PoolTypeFactory__sv_instance = v
    return v
end
function PoolTypeFactory__clinit(): integer
    if PoolTypeFactory__sinit ~= 0 then return 0 end
    PoolTypeFactory__sinit = 1
    Object__clinit()
    PoolTypeFactory__sv_instance = PoolTypeFactory__new_0()
    return 0
end
function PoolTypeFactory__initFields(this: integer): integer
    PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function PoolTypeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PoolTypeFactory__initFields(this)
end
function PoolTypeFactory__new_0(): integer
    PoolTypeFactory__clinit()
    local this: integer = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
    PoolTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PoolTypeFactory__s_getInstance_0(): integer
    PoolTypeFactory__clinit()
        do return PoolTypeFactory__sget_instance() end
    return 0
end

