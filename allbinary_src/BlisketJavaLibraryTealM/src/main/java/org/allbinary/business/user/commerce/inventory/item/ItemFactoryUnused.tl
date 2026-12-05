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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemFactoryUnused extends Object
global ItemFactoryUnused__sinit: integer = 0
function ItemFactoryUnused__clinit(): integer
    if ItemFactoryUnused__sinit ~= 0 then return 0 end
    ItemFactoryUnused__sinit = 1
    Object__clinit()
    return 0
end
function ItemFactoryUnused__initFields(this: integer): integer
    return 0
end
function ItemFactoryUnused__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ItemFactoryUnused__initFields(this)
    return 0
end
function ItemFactoryUnused__new_0(): integer
    ItemFactoryUnused__clinit()
    local this: integer = jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused)
    ItemFactoryUnused__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ItemFactoryUnused__s_getInstance_1__pO__xHashMap(p_hashMap: integer): integer
    ItemFactoryUnused__clinit()
    local l_hashMap: integer = p_hashMap
        do return Item__new_1(l_hashMap) end
    return 0
end
function ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest(p_request: integer): integer
    ItemFactoryUnused__clinit()
    local l_request: integer = p_request
        do return Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request))) end
    return 0
end

