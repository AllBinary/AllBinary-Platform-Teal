--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.logic
-- jclass PropertyInitUtil extends Object
global PropertyInitUtil__sinit: integer = 0
global PropertyInitUtil__sv_instance: integer = 0
function PropertyInitUtil__sget_instance(): integer
    PropertyInitUtil__clinit()
    return PropertyInitUtil__sv_instance
end
function PropertyInitUtil__sset_instance(v: integer): integer
    PropertyInitUtil__clinit()
    PropertyInitUtil__sv_instance = v
    return v
end
function PropertyInitUtil__clinit(): integer
    if PropertyInitUtil__sinit ~= 0 then return 0 end
    PropertyInitUtil__sinit = 1
    Object__clinit()
    PropertyInitUtil__sv_instance = PropertyInitUtil__new_0()
    return 0
end
function PropertyInitUtil__initFields(this: integer): integer
    return 0
end
function PropertyInitUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PropertyInitUtil__initFields(this)
end
function PropertyInitUtil__new_0(): integer
    PropertyInitUtil__clinit()
    local this: integer = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil)
    PropertyInitUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PropertyInitUtil__s_getInstance_1__pI(p_value: integer): integer
    PropertyInitUtil__clinit()
    local l_value: integer = p_value
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("PropertyInitUtil: ")), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        do return PropertyInitUtil__sget_instance() end
    return 0
end

