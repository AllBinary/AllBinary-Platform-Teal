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
-- jclass StoreFrontsData extends Object
-- jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
global StoreFrontsData__sinit: integer = 0
global StoreFrontsData__sv_instance: integer = 0
function StoreFrontsData__sget_instance(): integer
    StoreFrontsData__clinit()
    return StoreFrontsData__sv_instance
end
function StoreFrontsData__sset_instance(v: integer): integer
    StoreFrontsData__clinit()
    StoreFrontsData__sv_instance = v
    return v
end
function StoreFrontsData__clinit(): integer
    if StoreFrontsData__sinit ~= 0 then return 0 end
    StoreFrontsData__sinit = 1
    Object__clinit()
    StoreFrontsData__sv_instance = StoreFrontsData__new_0()
    return 0
end
function StoreFrontsData__initFields(this: integer): integer
    StoreFrontsData__uset_TYPE(this, jr_str("STOREFRONTS_TYPE"))
    if jexc ~= 0 then return 0 end
    StoreFrontsData__uset_RETAIL(this, jr_str("STOREFRONTS_RETAIL"))
    if jexc ~= 0 then return 0 end
    StoreFrontsData__uset_SUBSCRIPTION(this, jr_str("STOREFRONTS_SUBSCRIPTION"))
    if jexc ~= 0 then return 0 end
    StoreFrontsData__uset_AUCTION(this, jr_str("STOREFRONTS_AUCTION"))
    if jexc ~= 0 then return 0 end
    StoreFrontsData__uset_NEWS(this, jr_str("STOREFRONTS_NEWS"))
    if jexc ~= 0 then return 0 end
    StoreFrontsData__uset_BLOG(this, jr_str("STOREFRONTS_BLOG"))
    if jexc ~= 0 then return 0 end
    StoreFrontsData__uset_FORUM(this, jr_str("STOREFRONTS_FORUM"))
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFrontsData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return StoreFrontsData__initFields(this)
end
function StoreFrontsData__new_0(): integer
    StoreFrontsData__clinit()
    local this: integer = jnew(jcid_StoreFrontsData, jsize_StoreFrontsData)
    StoreFrontsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontsData__s_getInstance_0(): integer
    StoreFrontsData__clinit()
        do return StoreFrontsData__sget_instance() end
    return 0
end

