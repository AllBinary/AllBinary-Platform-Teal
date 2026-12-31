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
-- jpackage org.allbinary.media.image.comparison.color
-- jclass ColorDeltaFactory extends Object
-- jfield ColorDeltaFactory logUtil
global ColorDeltaFactory__sinit: integer = 0
global ColorDeltaFactory__sv_cacheInterface: integer = 0
function ColorDeltaFactory__sget_cacheInterface(): integer
    ColorDeltaFactory__clinit()
    return ColorDeltaFactory__sv_cacheInterface
end
function ColorDeltaFactory__sset_cacheInterface(v: integer): integer
    ColorDeltaFactory__clinit()
    ColorDeltaFactory__sv_cacheInterface = v
    return v
end
function ColorDeltaFactory__clinit(): integer
    if ColorDeltaFactory__sinit ~= 0 then return 0 end
    ColorDeltaFactory__sinit = 1
    Object__clinit()
    ColorDeltaFactory__sv_cacheInterface = 0
    do
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_STATIC_BLOCK: integer = jr_str("Static Block")
        local l_instance: integer = jr_str("ColorDeltaFactory")
        do
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if jexc ~= 0 then goto jtr_N68068 end
            ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N68068 end
            jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if jexc ~= 0 then goto jtr_N68068 end
        end
        ::jtr_N68068::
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
function ColorDeltaFactory__initFields(this: integer): integer
    ColorDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ColorDeltaFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ColorDeltaFactory__initFields(this)
    return 0
end
function ColorDeltaFactory__new_0(): integer
    ColorDeltaFactory__clinit()
    local this: integer = jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory)
    ColorDeltaFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorDeltaFactory__s_getInstance_2__pII(p_rgb1: integer, p_rgb2: integer): integer
    ColorDeltaFactory__clinit()
    local l_rgb1: integer = p_rgb1
    local l_rgb2: integer = p_rgb2
        local l_colorDelta: integer = jm_get_1__hU__xAny(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_colorDelta == 0)) then
            l_colorDelta = ColorDelta__new_2(l_rgb1, l_rgb2)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_colorDelta end
    return 0
end

