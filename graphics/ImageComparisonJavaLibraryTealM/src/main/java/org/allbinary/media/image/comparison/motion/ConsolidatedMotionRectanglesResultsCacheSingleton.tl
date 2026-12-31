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
-- jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
-- jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
global ConsolidatedMotionRectanglesResultsCacheSingleton__sinit: integer = 0
global ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface: integer = 0
function ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface(): integer
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
    return ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
end
function ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v: integer): integer
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
end
function ConsolidatedMotionRectanglesResultsCacheSingleton__clinit(): integer
    if ConsolidatedMotionRectanglesResultsCacheSingleton__sinit ~= 0 then return 0 end
    ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 1
    Object__clinit()
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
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
            ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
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
function ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this: integer): integer
    ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this)
    return 0
end
function ConsolidatedMotionRectanglesResultsCacheSingleton__new_0(): integer
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
    local this: integer = jnew(jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton)
    ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(): integer
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
        do return ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() end
    return 0
end

