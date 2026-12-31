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
-- jclass StoreFrontViewFactory extends Object
-- jfield StoreFrontViewFactory logUtil
global StoreFrontViewFactory__sinit: integer = 0
function StoreFrontViewFactory__clinit(): integer
    if StoreFrontViewFactory__sinit ~= 0 then return 0 end
    StoreFrontViewFactory__sinit = 1
    Object__clinit()
    return 0
end
function StoreFrontViewFactory__initFields(this: integer): integer
    StoreFrontViewFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFrontViewFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontViewFactory__initFields(this)
    return 0
end
function StoreFrontViewFactory__new_0(): integer
    StoreFrontViewFactory__clinit()
    local this: integer = jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory)
    StoreFrontViewFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontViewFactory__s_getInstance_1__pS(p_storeName: integer): integer
    StoreFrontViewFactory__clinit()
    local l_storeName: integer = p_storeName
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_storeFronts: integer = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N72707 end
            do local jreturn: integer = StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)) if jexc ~= 0 then goto jtr_N72707 end do return jreturn end end
        end
        ::jtr_N72707::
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

