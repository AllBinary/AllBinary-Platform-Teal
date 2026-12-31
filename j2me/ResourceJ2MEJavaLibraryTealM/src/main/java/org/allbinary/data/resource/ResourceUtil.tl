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
function ResourceUtil__m_getResourceAsStream_1__pS(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        local l_inputStream: integer = jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resource)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_inputStream == 0)) then
            l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_inputStream == 0)) then
                l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_inputStream == 0)) then
                    local l_stringMaker: integer = StringMaker__new_0()
                    if jexc ~= 0 then do return 0 end end
                    local l_index: integer = String__m_lastIndexOfChar_1(l_resource, 47)
                    if jexc ~= 0 then do return 0 end end
                    local l_resourcePath: integer = jm_substring_1__hI(l_resource, ji(l_index + 1))
                    if jexc ~= 0 then do return 0 end end
                    l_inputStream = jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath)
                    if jexc ~= 0 then do return 0 end end
                    if jt(jb(l_inputStream == 0)) then
                        l_resourcePath = jm_substring_1__hI(l_resource, l_index)
                        if jexc ~= 0 then do return 0 end end
                        l_inputStream = jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath)
                        if jexc ~= 0 then do return 0 end end
                        if jt(jb(l_inputStream == 0)) then
                            local l_RES: integer = jr_str("res")
                            l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), jm_substring_1__hI(l_resource, l_index)))
                            if jexc ~= 0 then do return 0 end end
                            l_inputStream = jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath)
                            if jexc ~= 0 then do return 0 end end
                            if jt(jb(l_inputStream == 0)) then
                                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                                if jexc ~= 0 then do return 0 end end
                                l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("/")), l_RES), jm_substring_1__hI(l_resource, l_index)))
                                if jexc ~= 0 then do return 0 end end
                                l_inputStream = jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath)
                                if jexc ~= 0 then do return 0 end end
                                local l_COLON: integer = jgetf_COLON(CommonSeps__s_getInstance_0())
                                if jexc ~= 0 then do return 0 end end
                                if jt(jb(l_inputStream == 0)) then
                                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                                    if jexc ~= 0 then do return 0 end end
                                    l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, l_index)))
                                    if jexc ~= 0 then do return 0 end end
                                    l_inputStream = jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath)
                                    if jexc ~= 0 then do return 0 end end
                                    if jt(jb(l_inputStream == 0)) then
                                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                                        if jexc ~= 0 then do return 0 end end
                                        l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, ji(l_index + 1))))
                                        if jexc ~= 0 then do return 0 end end
                                        l_inputStream = jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath)
                                        if jexc ~= 0 then do return 0 end end
                                        if jt(jb(l_inputStream == 0)) then
                                            local l_RESOURCE_STRING: integer = jr_str("resource")
                                            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                                            if jexc ~= 0 then do return 0 end end
                                            l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, l_index)))
                                            if jexc ~= 0 then do return 0 end end
                                            l_inputStream = jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath)
                                            if jexc ~= 0 then do return 0 end end
                                            if jt(jb(l_inputStream == 0)) then
                                                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                                                if jexc ~= 0 then do return 0 end end
                                                l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, ji(l_index + 1))))
                                                if jexc ~= 0 then do return 0 end end
                                                l_inputStream = jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath)
                                                if jexc ~= 0 then do return 0 end end
                                                if jt(jb(l_inputStream == 0)) then
                                                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                                                    if jexc ~= 0 then do return 0 end end
                                                    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Unable to obtain: ")), l_resource))))
                                                    if jexc ~= 0 then do return 0 end end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
        do return l_inputStream end
    return 0
end
function ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this: integer, p_resource: integer, p_startIndex: integer): integer
    local l_resource: integer = p_resource
    local l_startIndex: integer = p_startIndex
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = jm_indexOf_1__hS(l_resource, jgetf_COLON(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_resourcePath: integer = jm_substring_1__hI(l_resource, ji(l_index + l_startIndex))
        if jexc ~= 0 then do return 0 end end
        local l_inputStream: integer = jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath)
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

