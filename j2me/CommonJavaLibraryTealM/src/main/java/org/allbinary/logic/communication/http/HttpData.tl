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
-- jpackage org.allbinary.logic.communication.http
-- jclass HttpData extends Object
-- jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
global HttpData__sinit: integer = 0
global HttpData__sv_instance: integer = 0
function HttpData__sget_instance(): integer
    HttpData__clinit()
    return HttpData__sv_instance
end
function HttpData__sset_instance(v: integer): integer
    HttpData__clinit()
    HttpData__sv_instance = v
    return v
end
function HttpData__clinit(): integer
    if HttpData__sinit ~= 0 then return 0 end
    HttpData__sinit = 1
    Object__clinit()
    HttpData__sv_instance = HttpData__new_0()
    return 0
end
function HttpData__initFields(this: integer): integer
    HttpData__uset_URL_LABEL(this, jr_str("Url: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function HttpData__s_getInstance_0(): integer
    HttpData__clinit()
        do return HttpData__sget_instance() end
    return 0
end
function HttpData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HttpData__initFields(this)
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        HttpData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps))
        HttpData__uset_PARAM_SEP(this, jgetf_AMPERSAND(l_commonSeps))
        HttpData__uset_URL_PARAM_SEP(this, jgetf_QUESTION(l_commonSeps))
    return 0
end
function HttpData__new_0(): integer
    HttpData__clinit()
    local this: integer = jnew(jcid_HttpData, jsize_HttpData)
    HttpData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

