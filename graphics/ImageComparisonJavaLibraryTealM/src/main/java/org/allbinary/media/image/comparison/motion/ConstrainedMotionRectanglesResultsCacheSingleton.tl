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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object
-- jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil
global ConstrainedMotionRectanglesResultsCacheSingleton__sinit: integer = 0
global ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface: integer = 0
function ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface(): integer
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    return ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
end
function ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v: integer): integer
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
end
function ConstrainedMotionRectanglesResultsCacheSingleton__clinit(): integer
    if ConstrainedMotionRectanglesResultsCacheSingleton__sinit ~= 0 then return 0 end
    ConstrainedMotionRectanglesResultsCacheSingleton__sinit = 1
    Object__clinit()
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
    do
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_STATIC_BLOCK: integer = jr_str("Static Block")
        local l_instance: integer = jr_str("MotionRectanglesResultsCacheSingleton")
        do
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if jexc ~= 0 then goto jtr_N67910 end
            ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N67910 end
            jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if jexc ~= 0 then goto jtr_N67910 end
        end
        ::jtr_N67910::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    end
    return 0
end
function ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this: integer): integer
    ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this)
    return 0
end
function ConstrainedMotionRectanglesResultsCacheSingleton__new_0(): integer
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    local this: integer = jnew(jcid_ConstrainedMotionRectanglesResultsCacheSingleton, jsize_ConstrainedMotionRectanglesResultsCacheSingleton)
    ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(): integer
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
        do return ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() end
    return 0
end

