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
-- jpackage org.allbinary.logic.io
-- jclass CloudStreamUtil extends Object
-- jfield CloudStreamUtil logUtil
global CloudStreamUtil__sinit: integer = 0
global CloudStreamUtil__sv_instance: integer = 0
function CloudStreamUtil__sget_instance(): integer
    CloudStreamUtil__clinit()
    return CloudStreamUtil__sv_instance
end
function CloudStreamUtil__sset_instance(v: integer): integer
    CloudStreamUtil__clinit()
    CloudStreamUtil__sv_instance = v
    return v
end
function CloudStreamUtil__clinit(): integer
    if CloudStreamUtil__sinit ~= 0 then return 0 end
    CloudStreamUtil__sinit = 1
    Object__clinit()
    CloudStreamUtil__sv_instance = CloudStreamUtil__new_0()
    return 0
end
function CloudStreamUtil__initFields(this: integer): integer
    CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CloudStreamUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CloudStreamUtil__initFields(this)
end
function CloudStreamUtil__new_0(): integer
    CloudStreamUtil__clinit()
    local this: integer = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil)
    CloudStreamUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CloudStreamUtil__s_getInstance_0(): integer
    CloudStreamUtil__clinit()
        do return CloudStreamUtil__sget_instance() end
    return 0
end
function CloudStreamUtil__m_getFile_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        local l_inputStream: integer = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
        if jexc ~= 0 then do return 0 end end
        local l_available: integer = jm_available_0(l_inputStream)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_available > 0)) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"))
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return l_inputStream end
    return 0
end
function CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        local l_inputStream: integer = AbFileLocalInputStream__new_1(l_file)
        if jexc ~= 0 then do return 0 end end
        local l_available: integer = jm_available_0(l_inputStream)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_available > 0)) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"))
                if jexc ~= 0 then do return 0 end end
            end
        else
            l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
            if jexc ~= 0 then do return 0 end end
            l_available = jm_available_0(l_inputStream)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_available > 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
        do return l_inputStream end
    return 0
end
function CloudStreamUtil__m_getFileLocal_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        local l_inputStream: integer = AbFileLocalInputStream__new_1(l_file)
        if jexc ~= 0 then do return 0 end end
        local l_available: integer = jm_available_0(l_inputStream)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_available > 0)) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"))
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return l_inputStream end
    return 0
end

