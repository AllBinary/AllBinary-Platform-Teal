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
-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontFactory extends Object
global StoreFrontFactory__sinit: integer = 0
function StoreFrontFactory__clinit(): integer
    if StoreFrontFactory__sinit ~= 0 then return 0 end
    StoreFrontFactory__sinit = 1
    Object__clinit()
    return 0
end
function StoreFrontFactory__initFields(this: integer): integer
    return 0
end
function StoreFrontFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontFactory__initFields(this)
    return 0
end
function StoreFrontFactory__new_0(): integer
    StoreFrontFactory__clinit()
    local this: integer = jnew(jcid_StoreFrontFactory, jsize_StoreFrontFactory)
    StoreFrontFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontFactory__s_getInstance_1__pS(p_storeName: integer): integer
    StoreFrontFactory__clinit()
    local l_storeName: integer = p_storeName
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_storeFronts: integer = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N72630 end
            do local jreturn: integer = jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName) if jexc ~= 0 then goto jtr_N72630 end do return jreturn end end
        end
        ::jtr_N72630::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("StoreFrontFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

