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
-- jpackage admin.taghelpers
-- jclass StoreFrontHelper extends TagHelper
-- jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
global StoreFrontHelper__sinit: integer = 0
function StoreFrontHelper__clinit(): integer
    if StoreFrontHelper__sinit ~= 0 then return 0 end
    StoreFrontHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function StoreFrontHelper__initFields(this: integer): integer
    return 0
end
function StoreFrontHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontHelper__initFields(this)
        local l_storeName: integer = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_storeName ~= 0)) then
            StoreFrontHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if jexc ~= 0 then do return 0 end end
            StoreFrontHelper__uset_currentLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))))
            if jexc ~= 0 then do return 0 end end
            StoreFrontHelper__uset_currentHomeLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))))
            if jexc ~= 0 then do return 0 end end
        else
            local l_stringUtil: integer = StringUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            StoreFrontHelper__uset_storeFrontInterface(this, StoreFront__new_0())
            if jexc ~= 0 then do return 0 end end
            StoreFrontHelper__uset_currentLocation(this, jgetf_EMPTY_STRING(l_stringUtil))
            StoreFrontHelper__uset_currentHomeLocation(this, jgetf_EMPTY_STRING(l_stringUtil))
        end
    return 0
end
function StoreFrontHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    StoreFrontHelper__clinit()
    local this: integer = jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper)
    StoreFrontHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontHelper__m_getCurrentLocation_0(this: integer): integer
        do return StoreFrontHelper__uget_currentLocation(this) end
    return 0
end
function StoreFrontHelper__m_getCurrentHomeLocation_0(this: integer): integer
        do return StoreFrontHelper__uget_currentHomeLocation(this) end
    return 0
end

