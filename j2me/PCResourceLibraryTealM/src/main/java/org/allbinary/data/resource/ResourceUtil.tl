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
-- jfield ResourceUtil logUtil path ext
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
    ResourceUtil__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    ResourceUtil__uset_ext(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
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
        ResourceUtil__uset_path(this, l_path)
        ResourceUtil__uset_ext(this, l_ext)
    return 0
end
function ResourceUtil__m_setClassLoader_1__pO__xClassLoader(this: integer, p_classLoader: integer): integer
    local l_classLoader: integer = p_classLoader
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
        local l_inputStream: integer = FileInputStream__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ResourceUtil__uget_path(this)), l_resource), ResourceUtil__uget_ext(this))))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_inputStream ~= 0)) then
            local l_byteArray: integer = jr_newArray(jm_available_0(l_inputStream))
            if jexc ~= 0 then do return 0 end end
            jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, ByteArrayOutputStream__new_0(), l_byteArray)
            if jexc ~= 0 then do return 0 end end
            do return ByteArrayInputStream__new_1(l_byteArray) end
        end
        do return l_inputStream end
    return 0
end
function ResourceUtil__m_addResource_2__pSO__xString_Integer(this: integer, p_resource: integer, p_value: integer): integer
    local l_resource: integer = p_resource
    local l_value: integer = p_value
    return 0
end

