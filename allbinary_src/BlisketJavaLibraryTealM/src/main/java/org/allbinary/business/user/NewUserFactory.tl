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
-- jpackage org.allbinary.business.user
-- jclass NewUserFactory extends Object
global NewUserFactory__sinit: integer = 0
function NewUserFactory__clinit(): integer
    if NewUserFactory__sinit ~= 0 then return 0 end
    NewUserFactory__sinit = 1
    Object__clinit()
    return 0
end
function NewUserFactory__initFields(this: integer): integer
    return 0
end
function NewUserFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NewUserFactory__initFields(this)
    return 0
end
function NewUserFactory__new_0(): integer
    NewUserFactory__clinit()
    local this: integer = jnew(jcid_NewUserFactory, jsize_NewUserFactory)
    NewUserFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NewUserFactory__s_getInstance_0(): integer
    NewUserFactory__clinit()
        do return User__new_0() end
    return 0
end
function NewUserFactory__s_getInstance_1__pO(p_transformInfoInterface: integer): integer
    NewUserFactory__clinit()
    local l_transformInfoInterface: integer = p_transformInfoInterface
        local l_httpTransformInfoInterface: integer = l_transformInfoInterface
        local l_httpServletRequest: integer = jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface))
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
        if jexc ~= 0 then do return 0 end end
        local l_role: integer = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role)
        if jexc ~= 0 then do return 0 end end
        do return CreateUserFactory__s_getInstance_1__hO__xHashMap(l_hashMap) end
    return 0
end
function NewUserFactory__s_getInstance_2__pOO(p_httpServletRequest: integer, p_propertiesHashMap: integer): integer
    NewUserFactory__clinit()
    local l_httpServletRequest: integer = p_httpServletRequest
    local l_propertiesHashMap: integer = p_propertiesHashMap
        if jt(jb(l_propertiesHashMap ~= 0)) then
            local l_requestHashMap: integer = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
            if jexc ~= 0 then do return 0 end end
            local l_roleString: integer = jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()))
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString)
            if jexc ~= 0 then do return 0 end end
            do return CreateUserFactory__s_getInstance_1__hO__xHashMap(l_requestHashMap) end
        else
            jthrow(Exception__new_1(jr_str("Null HashMap")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

