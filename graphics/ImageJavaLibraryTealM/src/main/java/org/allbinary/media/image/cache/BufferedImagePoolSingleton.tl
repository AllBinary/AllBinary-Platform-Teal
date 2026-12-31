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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImagePoolSingleton extends Object
global BufferedImagePoolSingleton__sinit: integer = 0
global BufferedImagePoolSingleton__sv_poolInterface: integer = 0
function BufferedImagePoolSingleton__sget_poolInterface(): integer
    BufferedImagePoolSingleton__clinit()
    return BufferedImagePoolSingleton__sv_poolInterface
end
function BufferedImagePoolSingleton__sset_poolInterface(v: integer): integer
    BufferedImagePoolSingleton__clinit()
    BufferedImagePoolSingleton__sv_poolInterface = v
    return v
end
function BufferedImagePoolSingleton__clinit(): integer
    if BufferedImagePoolSingleton__sinit ~= 0 then return 0 end
    BufferedImagePoolSingleton__sinit = 1
    Object__clinit()
    BufferedImagePoolSingleton__sv_poolInterface = 0
    do
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_STATIC_BLOCK: integer = jr_str("Static Block")
        local l_instance: integer = jr_str("BufferedImagePoolSingleton")
        do
            jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if jexc ~= 0 then goto jtr_N67867 end
            BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N67867 end
            jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
            if jexc ~= 0 then goto jtr_N67867 end
        end
        ::jtr_N67867::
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
function BufferedImagePoolSingleton__initFields(this: integer): integer
    return 0
end
function BufferedImagePoolSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BufferedImagePoolSingleton__initFields(this)
    return 0
end
function BufferedImagePoolSingleton__new_0(): integer
    BufferedImagePoolSingleton__clinit()
    local this: integer = jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton)
    BufferedImagePoolSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BufferedImagePoolSingleton__s_getInstance_0(): integer
    BufferedImagePoolSingleton__clinit()
        do return BufferedImagePoolSingleton__sget_poolInterface() end
    return 0
end

