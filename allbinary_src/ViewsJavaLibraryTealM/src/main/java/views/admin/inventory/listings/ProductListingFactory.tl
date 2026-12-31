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
-- jpackage views.admin.inventory.listings
-- jclass ProductListingFactory extends Object
global ProductListingFactory__sinit: integer = 0
function ProductListingFactory__clinit(): integer
    if ProductListingFactory__sinit ~= 0 then return 0 end
    ProductListingFactory__sinit = 1
    Object__clinit()
    return 0
end
function ProductListingFactory__initFields(this: integer): integer
    return 0
end
function ProductListingFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ProductListingFactory__initFields(this)
    return 0
end
function ProductListingFactory__new_0(): integer
    ProductListingFactory__clinit()
    local this: integer = jnew(jcid_ProductListingFactory, jsize_ProductListingFactory)
    ProductListingFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ProductListingFactory__s_getInstance_1__pO(p_searchRequest: integer): integer
    ProductListingFactory__clinit()
    local l_searchRequest: integer = p_searchRequest
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            do local jreturn: integer = ProductListing__new_1(l_searchRequest) if jexc ~= 0 then goto jtr_N70624 end do return jreturn end end
        end
        ::jtr_N70624::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ProductListingFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

