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
-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheFactory extends Object
global ColorCacheFactory__sinit: integer = 0
global ColorCacheFactory__sv_cacheInterface: integer = 0
function ColorCacheFactory__sget_cacheInterface(): integer
    ColorCacheFactory__clinit()
    return ColorCacheFactory__sv_cacheInterface
end
function ColorCacheFactory__sset_cacheInterface(v: integer): integer
    ColorCacheFactory__clinit()
    ColorCacheFactory__sv_cacheInterface = v
    return v
end
function ColorCacheFactory__clinit(): integer
    if ColorCacheFactory__sinit ~= 0 then return 0 end
    ColorCacheFactory__sinit = 1
    Object__clinit()
    ColorCacheFactory__sv_cacheInterface = 0
    do
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_STATIC_BLOCK: integer = jr_str("Static Block")
        do
            jm_putF_3__hSUS__xString_Class_String(l_logUtil, jgetf_START(l_commonStrings), jr_classObject(jcid_ColorCacheFactory), l_STATIC_BLOCK)
            if jexc ~= 0 then goto jtr_N67866 end
            ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N67866 end
            jm_putF_3__hSUS__xString_Class_String(l_logUtil, jgetf_END(l_commonStrings), jr_classObject(jcid_ColorCacheFactory), l_STATIC_BLOCK)
            if jexc ~= 0 then goto jtr_N67866 end
        end
        ::jtr_N67866::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_classObject(jcid_ColorCacheFactory), l_STATIC_BLOCK, l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    end
    return 0
end
function ColorCacheFactory__initFields(this: integer): integer
    return 0
end
function ColorCacheFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ColorCacheFactory__initFields(this)
    return 0
end
function ColorCacheFactory__new_0(): integer
    ColorCacheFactory__clinit()
    local this: integer = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory)
    ColorCacheFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorCacheFactory__s_getInstance_0(): integer
    ColorCacheFactory__clinit()
        do return ColorCacheFactory__sget_cacheInterface() end
    return 0
end

