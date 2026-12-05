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
-- jpackage org.allbinary.logic.util.cache
-- jclass CachePolicyFactory extends Object
-- jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
global CachePolicyFactory__sinit: integer = 0
global CachePolicyFactory__sv_instance: integer = 0
function CachePolicyFactory__sget_instance(): integer
    CachePolicyFactory__clinit()
    return CachePolicyFactory__sv_instance
end
function CachePolicyFactory__sset_instance(v: integer): integer
    CachePolicyFactory__clinit()
    CachePolicyFactory__sv_instance = v
    return v
end
function CachePolicyFactory__clinit(): integer
    if CachePolicyFactory__sinit ~= 0 then return 0 end
    CachePolicyFactory__sinit = 1
    Object__clinit()
    CachePolicyFactory__sv_instance = CachePolicyFactory__new_0()
    return 0
end
function CachePolicyFactory__initFields(this: integer): integer
    CachePolicyFactory__uset_NAME(this, jr_str("lru"))
    if jexc ~= 0 then return 0 end
    CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), Long__sget_MAX_VALUE(), 1000))
    if jexc ~= 0 then return 0 end
    CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji(ji(1000 * 60) * 30), 10000))
    if jexc ~= 0 then return 0 end
    CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji(ji(1000 * 60) * 30), 100000))
    if jexc ~= 0 then return 0 end
    CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji(ji(1000 * 60) * 1), 5))
    if jexc ~= 0 then return 0 end
    CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji(ji(1000 * 60) * 1), 10))
    if jexc ~= 0 then return 0 end
    CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji(ji(1000 * 60) * 1), 100))
    if jexc ~= 0 then return 0 end
    return 0
end
function CachePolicyFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CachePolicyFactory__initFields(this)
end
function CachePolicyFactory__new_0(): integer
    CachePolicyFactory__clinit()
    local this: integer = jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory)
    CachePolicyFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CachePolicyFactory__s_getInstance_0(): integer
    CachePolicyFactory__clinit()
        do return CachePolicyFactory__sget_instance() end
    return 0
end

