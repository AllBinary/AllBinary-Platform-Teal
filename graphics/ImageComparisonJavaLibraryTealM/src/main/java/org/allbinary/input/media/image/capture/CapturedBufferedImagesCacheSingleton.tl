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
-- jpackage org.allbinary.input.media.image.capture
-- jclass CapturedBufferedImagesCacheSingleton extends Object
-- jfield CapturedBufferedImagesCacheSingleton logUtil
global CapturedBufferedImagesCacheSingleton__sinit: integer = 0
global CapturedBufferedImagesCacheSingleton__sv_cacheInterface: integer = 0
function CapturedBufferedImagesCacheSingleton__sget_cacheInterface(): integer
    CapturedBufferedImagesCacheSingleton__clinit()
    return CapturedBufferedImagesCacheSingleton__sv_cacheInterface
end
function CapturedBufferedImagesCacheSingleton__sset_cacheInterface(v: integer): integer
    CapturedBufferedImagesCacheSingleton__clinit()
    CapturedBufferedImagesCacheSingleton__sv_cacheInterface = v
    return v
end
function CapturedBufferedImagesCacheSingleton__clinit(): integer
    if CapturedBufferedImagesCacheSingleton__sinit ~= 0 then return 0 end
    CapturedBufferedImagesCacheSingleton__sinit = 1
    Object__clinit()
    CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0
    do
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_STATIC_BLOCK: integer = jr_str("Static Block")
        local l_instance: integer = jr_str("CapturedBufferedImagesCacheSingleton")
        do
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if jexc ~= 0 then goto jtr_N68045 end
            CapturedBufferedImagesCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU((jgetf_SET(CacheTypeFactory__s_getInstance_0())), (jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0()))))
            if jexc ~= 0 then goto jtr_N68045 end
            jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if jexc ~= 0 then goto jtr_N68045 end
        end
        ::jtr_N68045::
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
function CapturedBufferedImagesCacheSingleton__initFields(this: integer): integer
    CapturedBufferedImagesCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CapturedBufferedImagesCacheSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CapturedBufferedImagesCacheSingleton__initFields(this)
    return 0
end
function CapturedBufferedImagesCacheSingleton__new_0(): integer
    CapturedBufferedImagesCacheSingleton__clinit()
    local this: integer = jnew(jcid_CapturedBufferedImagesCacheSingleton, jsize_CapturedBufferedImagesCacheSingleton)
    CapturedBufferedImagesCacheSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CapturedBufferedImagesCacheSingleton__s_getInstance_0(): integer
    CapturedBufferedImagesCacheSingleton__clinit()
        do return CapturedBufferedImagesCacheSingleton__sget_cacheInterface() end
    return 0
end

