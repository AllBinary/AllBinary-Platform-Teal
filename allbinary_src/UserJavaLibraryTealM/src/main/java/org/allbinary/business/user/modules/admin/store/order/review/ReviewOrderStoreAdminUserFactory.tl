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
-- jpackage org.allbinary.business.user.modules.admin.store.order.review
-- jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
global ReviewOrderStoreAdminUserFactory__sinit: integer = 0
function ReviewOrderStoreAdminUserFactory__clinit(): integer
    if ReviewOrderStoreAdminUserFactory__sinit ~= 0 then return 0 end
    ReviewOrderStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
end
function ReviewOrderStoreAdminUserFactory__initFields(this: integer): integer
    return 0
end
function ReviewOrderStoreAdminUserFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ReviewOrderStoreAdminUserFactory__initFields(this)
    return 0
end
function ReviewOrderStoreAdminUserFactory__new_0(): integer
    ReviewOrderStoreAdminUserFactory__clinit()
    local this: integer = jnew(jcid_ReviewOrderStoreAdminUserFactory, jsize_ReviewOrderStoreAdminUserFactory)
    ReviewOrderStoreAdminUserFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ReviewOrderStoreAdminUserFactory__m_getInstance_0(this: integer): integer
        do return ReviewOrderStoreAdminUser__new_0() end
    return 0
end
function ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        do return ReviewOrderStoreAdminUser__new_1(l_hashMap) end
    return 0
end

