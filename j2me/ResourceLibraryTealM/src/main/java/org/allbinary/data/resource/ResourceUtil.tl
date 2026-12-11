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
-- jfield ResourceUtil logUtil
global ResourceUtil__sinit: integer = 0
global ResourceUtil__sv_classLoader: integer = 0
function ResourceUtil__sget_classLoader(): integer
    ResourceUtil__clinit()
    return ResourceUtil__sv_classLoader
end
function ResourceUtil__sset_classLoader(v: integer): integer
    ResourceUtil__clinit()
    ResourceUtil__sv_classLoader = v
    return v
end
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
    ResourceUtil__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    ResourceUtil__sv_instance = ResourceUtil__new_0()
    return 0
end
function ResourceUtil__initFields(this: integer): integer
    ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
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
function ResourceUtil__m_setClassLoader_1__pO__xClassLoader(this: integer, p_classLoader: integer): integer
    local l_classLoader: integer = p_classLoader
        jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Loader: ")), jr_strOf(Object__m_getClass_0(l_classLoader)))), this, jr_str("setClassLoader"))
        if jexc ~= 0 then do return 0 end end
        ResourceUtil__sset_classLoader(l_classLoader)
    return 0
end
function ResourceUtil__m_getResourceAsStream_1__pS(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        local l_inputStream: integer = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_inputStream == 0)) then
            l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_inputStream == 0)) then
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Unable to obtain: ")), l_resource))))
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return l_inputStream end
    return 0
end
function ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this: integer, p_resource: integer, p_startIndex: integer): integer
    local l_resource: integer = p_resource
    local l_startIndex: integer = p_startIndex
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = jm_indexOf_1__hS(l_resource, jgetf_COLON(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        local l_resourcePath: integer = jm_substring_1__hI(l_resource, ji(l_index + l_startIndex))
        if jexc ~= 0 then do return 0 end end
        local l_inputStream: integer = jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_inputStream ~= 0)) then
            do return l_inputStream end
        end
        local l_classLoader: integer = ResourceUtil__sget_classLoader()
        l_inputStream = jm_getResourceAsStream_1__hS(l_classLoader, l_resourcePath)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_inputStream ~= 0)) then
            do return l_inputStream end
        end
        l_inputStream = jm_getResourceAsStream_1__hS(jm_getContextClassLoader_0(Thread__s_currentThread_0()), l_resourcePath)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_inputStream ~= 0)) then
            do return l_inputStream end
        end
        do return l_inputStream end
    return 0
end
function ResourceUtil__m_addResource_2__pSO__xString_Integer(this: integer, p_resource: integer, p_value: integer): integer
    local l_resource: integer = p_resource
    local l_value: integer = p_value
    return 0
end

