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
-- jclass AllMotionRectanglesResultsCacheSingleton extends Object
-- jfield AllMotionRectanglesResultsCacheSingleton logUtil
global AllMotionRectanglesResultsCacheSingleton__sinit: integer = 0
global AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface: integer = 0
function AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface(): integer
    AllMotionRectanglesResultsCacheSingleton__clinit()
    return AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface
end
function AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v: integer): integer
    AllMotionRectanglesResultsCacheSingleton__clinit()
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
end
function AllMotionRectanglesResultsCacheSingleton__clinit(): integer
    if AllMotionRectanglesResultsCacheSingleton__sinit ~= 0 then return 0 end
    AllMotionRectanglesResultsCacheSingleton__sinit = 1
    Object__clinit()
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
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
            AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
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
function AllMotionRectanglesResultsCacheSingleton__initFields(this: integer): integer
    AllMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllMotionRectanglesResultsCacheSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AllMotionRectanglesResultsCacheSingleton__initFields(this)
    return 0
end
function AllMotionRectanglesResultsCacheSingleton__new_0(): integer
    AllMotionRectanglesResultsCacheSingleton__clinit()
    local this: integer = jnew(jcid_AllMotionRectanglesResultsCacheSingleton, jsize_AllMotionRectanglesResultsCacheSingleton)
    AllMotionRectanglesResultsCacheSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(): integer
    AllMotionRectanglesResultsCacheSingleton__clinit()
        do return AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface() end
    return 0
end

