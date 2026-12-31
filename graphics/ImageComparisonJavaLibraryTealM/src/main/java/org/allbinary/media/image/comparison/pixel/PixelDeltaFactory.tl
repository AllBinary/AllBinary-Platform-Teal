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
-- jpackage org.allbinary.media.image.comparison.pixel
-- jclass PixelDeltaFactory extends Object
-- jfield PixelDeltaFactory logUtil
global PixelDeltaFactory__sinit: integer = 0
global PixelDeltaFactory__sv_cacheInterface: integer = 0
function PixelDeltaFactory__sget_cacheInterface(): integer
    PixelDeltaFactory__clinit()
    return PixelDeltaFactory__sv_cacheInterface
end
function PixelDeltaFactory__sset_cacheInterface(v: integer): integer
    PixelDeltaFactory__clinit()
    PixelDeltaFactory__sv_cacheInterface = v
    return v
end
function PixelDeltaFactory__clinit(): integer
    if PixelDeltaFactory__sinit ~= 0 then return 0 end
    PixelDeltaFactory__sinit = 1
    Object__clinit()
    PixelDeltaFactory__sv_cacheInterface = 0
    do
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_STATIC_BLOCK: integer = jr_str("Static Block")
        local l_instance: integer = jr_str("PixelDeltaFactory")
        do
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if jexc ~= 0 then goto jtr_N68483 end
            PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N68483 end
            jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if jexc ~= 0 then goto jtr_N68483 end
        end
        ::jtr_N68483::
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
function PixelDeltaFactory__initFields(this: integer): integer
    PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PixelDeltaFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PixelDeltaFactory__initFields(this)
    return 0
end
function PixelDeltaFactory__new_0(): integer
    PixelDeltaFactory__clinit()
    local this: integer = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory)
    PixelDeltaFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PixelDeltaFactory__s_getInstance_4__pIIII(p_x: integer, p_y: integer, p_rgb1: integer, p_rgb2: integer): integer
    PixelDeltaFactory__clinit()
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_rgb1: integer = p_rgb1
    local l_rgb2: integer = p_rgb2
        local l_point: integer = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        local l_colorDelta: integer = ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2)
        if jexc ~= 0 then do return 0 end end
        local l_pixelDelta: integer = jm_get_1__hU__xAny(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO__xGPoint_ColorDelta(l_point, l_colorDelta))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_pixelDelta == 0)) then
            l_pixelDelta = PixelDelta__new_2(l_point, l_colorDelta)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_pixelDelta end
    return 0
end

