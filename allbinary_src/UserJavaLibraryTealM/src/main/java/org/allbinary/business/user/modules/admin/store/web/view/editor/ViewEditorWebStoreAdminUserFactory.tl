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
-- jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
-- jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
global ViewEditorWebStoreAdminUserFactory__sinit: integer = 0
function ViewEditorWebStoreAdminUserFactory__clinit(): integer
    if ViewEditorWebStoreAdminUserFactory__sinit ~= 0 then return 0 end
    ViewEditorWebStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
end
function ViewEditorWebStoreAdminUserFactory__initFields(this: integer): integer
    return 0
end
function ViewEditorWebStoreAdminUserFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ViewEditorWebStoreAdminUserFactory__initFields(this)
    return 0
end
function ViewEditorWebStoreAdminUserFactory__new_0(): integer
    ViewEditorWebStoreAdminUserFactory__clinit()
    local this: integer = jnew(jcid_ViewEditorWebStoreAdminUserFactory, jsize_ViewEditorWebStoreAdminUserFactory)
    ViewEditorWebStoreAdminUserFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ViewEditorWebStoreAdminUserFactory__m_getInstance_0(this: integer): integer
        do return ViewEditorWebStoreAdminUser__new_0() end
    return 0
end
function ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        do return ViewEditorWebStoreAdminUser__new_1(l_hashMap) end
    return 0
end

