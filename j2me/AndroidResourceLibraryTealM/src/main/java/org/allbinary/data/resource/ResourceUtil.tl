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
-- jpackage org.allbinary.data.resource
-- jclass ResourceUtil extends Object
-- jfield ResourceUtil logUtil context resources hashMap
global ResourceUtil__sinit: integer = 0
global ResourceUtil__sv_instance: integer = 0
function ResourceUtil__sget_instance(): integer
    ResourceUtil__clinit()
    return ResourceUtil__sv_instance
end
function ResourceUtil__sset_instance(v: integer): integer
    ResourceUtil__clinit()
    ResourceUtil__sv_instance = v
    return v
end
function ResourceUtil__clinit(): integer
    if ResourceUtil__sinit ~= 0 then return 0 end
    ResourceUtil__sinit = 1
    Object__clinit()
    ResourceUtil__sv_instance = ResourceUtil__new_0()
    return 0
end
function ResourceUtil__initFields(this: integer): integer
    ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ResourceUtil__uset_context(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    ResourceUtil__uset_resources(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    ResourceUtil__uset_hashMap(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function ResourceUtil__s_getInstance_0(): integer
    ResourceUtil__clinit()
        do return ResourceUtil__sget_instance() end
    return 0
end
function ResourceUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ResourceUtil__initFields(this)
    return 0
end
function ResourceUtil__new_0(): integer
    ResourceUtil__clinit()
    local this: integer = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
    ResourceUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ResourceUtil__m_setLoadingPaths_2__pSS(this: integer, p_path: integer, p_ext: integer): integer
    local l_path: integer = p_path
    local l_ext: integer = p_ext
        jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str("setLoadingPaths"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ResourceUtil__m_getContext_0(this: integer): integer
        do return ResourceUtil__uget_context(this) end
    return 0
end
function ResourceUtil__m_setContextFromActivity_1__pO__xActivity(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
        ResourceUtil__uset_context(this, l_activity)
    return 0
end
function ResourceUtil__m_setContext_1__pO__xContext(this: integer, p_aContext: integer): integer
    local l_aContext: integer = p_aContext
        ResourceUtil__uset_context(this, l_aContext)
    return 0
end
function ResourceUtil__m_getResourceId_1__pS(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        local l_value: integer = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(DebugFactory__s_getInstance_0() ~= NoDebug__s_getInstance_0())) then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str("getResourceId"))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_value end
    return 0
end
function ResourceUtil__m_addResource_2__pSO__xString_Integer(this: integer, p_resource: integer, p_value: integer): integer
    local l_resource: integer = p_resource
    local l_value: integer = p_value
        if jt(jb(DebugFactory__s_getInstance_0() ~= NoDebug__s_getInstance_0())) then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str("addResource"))
            if jexc ~= 0 then do return 0 end end
            if jt(jm_containsDuplicate_2__hSO__xString_Integer(this, l_resource, l_value)) then
                ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Found Duplicate Resource: ")), l_resource)), this)
                if jexc ~= 0 then do return 0 end end
            end
        end
        jm_put_2__hSO__xString_Integer(ResourceUtil__uget_hashMap(this), l_resource, l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer(this: integer, p_resource: integer, p_value: integer): integer
    local l_resource: integer = p_resource
    local l_value: integer = p_value
        local l_objectArray: integer = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = jr_alen(l_objectArray)
            local jfirst_N73950: boolean = true
            while true do
                jfirst_N73950 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            local l_integer: integer = jm_get_1__hO__xAny(ResourceUtil__uget_hashMap(this), jr_aget(l_objectArray, l_index))
            if jexc ~= 0 then do break end end
            if jt(jb(l_resource ~= jr_aget(l_objectArray, l_index))) then
                if jt(jb(l_value ~= l_integer)) then
                    if jt(jb(jm_intValue_0(l_value) == jm_intValue_0(l_integer))) then
                        do return 1 end
                    end
                end
            end
                end
            ::jcl_N73950::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function ResourceUtil__m_setResources_1__pO__xResources(this: integer, p_resources: integer): integer
    local l_resources: integer = p_resources
        jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Loader: ")), jr_strOf(Object__m_getClass_0(l_resources)))), this, jr_str("setResources"))
        if jexc ~= 0 then do return 0 end end
        ResourceUtil__uset_resources(this, l_resources)
    return 0
end
function ResourceUtil__m_getResourceAsStream_1__pS(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        local l_integer: integer = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource)
        if jexc ~= 0 then do return 0 end end
        local l_id: integer = jm_intValue_0(l_integer)
        if jexc ~= 0 then do return 0 end end
        local l_resources: integer = (ResourceUtil__uget_resources(this))
        local l_inputStream: integer = jm_openRawResource_1__hI(l_resources, l_id)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_inputStream ~= 0)) then
            do return l_inputStream end
        end
        do return l_inputStream end
    return 0
end

