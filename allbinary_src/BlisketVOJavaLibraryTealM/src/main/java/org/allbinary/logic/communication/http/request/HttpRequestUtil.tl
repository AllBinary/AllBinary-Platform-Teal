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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass HttpRequestUtil extends Object
global HttpRequestUtil__sinit: integer = 0
global HttpRequestUtil__sv_instance: integer = 0
function HttpRequestUtil__sget_instance(): integer
    HttpRequestUtil__clinit()
    return HttpRequestUtil__sv_instance
end
function HttpRequestUtil__sset_instance(v: integer): integer
    HttpRequestUtil__clinit()
    HttpRequestUtil__sv_instance = v
    return v
end
function HttpRequestUtil__clinit(): integer
    if HttpRequestUtil__sinit ~= 0 then return 0 end
    HttpRequestUtil__sinit = 1
    Object__clinit()
    HttpRequestUtil__sv_instance = HttpRequestUtil__new_0()
    return 0
end
function HttpRequestUtil__initFields(this: integer): integer
    return 0
end
function HttpRequestUtil__s_getInstance_0(): integer
    HttpRequestUtil__clinit()
        do return HttpRequestUtil__sget_instance() end
    return 0
end
function HttpRequestUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HttpRequestUtil__initFields(this)
    return 0
end
function HttpRequestUtil__new_0(): integer
    HttpRequestUtil__clinit()
    local this: integer = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil)
    HttpRequestUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HttpRequestUtil__m_getLastSeparatorIndex_1__pS(this: integer, p_requestPath: integer): integer
    local l_requestPath: integer = p_requestPath
        local l_beginIndex: integer = jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_beginIndex < 0)) then
            l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jr_str("\\"))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_beginIndex end
    return 0
end
function HttpRequestUtil__m_generateFileName_1__pS(this: integer, p_requestPath: integer): integer
    local l_requestPath: integer = p_requestPath
        local l_beginIndex: integer = jm_getLastSeparatorIndex_1__hS(this, l_requestPath)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_beginIndex < 0)) then
            do return l_requestPath end
        else
            do return jm_substring_1__hI(l_requestPath, ji(l_beginIndex + 1)) end
        end
    return 0
end

