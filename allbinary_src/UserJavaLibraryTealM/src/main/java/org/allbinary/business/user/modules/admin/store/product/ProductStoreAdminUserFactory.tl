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
-- jpackage org.allbinary.business.user.modules.admin.store.product
-- jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
global ProductStoreAdminUserFactory__sinit: integer = 0
function ProductStoreAdminUserFactory__clinit(): integer
    if ProductStoreAdminUserFactory__sinit ~= 0 then return 0 end
    ProductStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
end
function ProductStoreAdminUserFactory__initFields(this: integer): integer
    return 0
end
function ProductStoreAdminUserFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ProductStoreAdminUserFactory__initFields(this)
    return 0
end
function ProductStoreAdminUserFactory__new_0(): integer
    ProductStoreAdminUserFactory__clinit()
    local this: integer = jnew(jcid_ProductStoreAdminUserFactory, jsize_ProductStoreAdminUserFactory)
    ProductStoreAdminUserFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ProductStoreAdminUserFactory__m_getInstance_0(this: integer): integer
        do return ProductStoreAdminUser__new_0() end
    return 0
end
function ProductStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        do return ProductStoreAdminUser__new_1(l_hashMap) end
    return 0
end

