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
-- jpackage org.allbinary.logic.visual.transform.template
-- jclass XslData extends Object
-- jfield XslData NAME ROOT_IMPORT_URI
global XslData__sinit: integer = 0
global XslData__sv_instance: integer = 0
function XslData__sget_instance(): integer
    XslData__clinit()
    return XslData__sv_instance
end
function XslData__sset_instance(v: integer): integer
    XslData__clinit()
    XslData__sv_instance = v
    return v
end
function XslData__clinit(): integer
    if XslData__sinit ~= 0 then return 0 end
    XslData__sinit = 1
    Object__clinit()
    XslData__sv_instance = XslData__new_0()
    return 0
end
function XslData__initFields(this: integer): integer
    XslData__uset_NAME(this, jr_str("XSL_NAME"))
    if jexc ~= 0 then return 0 end
    XslData__uset_ROOT_IMPORT_URI(this, jr_str("ROOT_IMPORT_URI"))
    if jexc ~= 0 then return 0 end
    return 0
end
function XslData__s_getInstance_0(): integer
    XslData__clinit()
        do return XslData__sget_instance() end
    return 0
end
function XslData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    XslData__initFields(this)
    return 0
end
function XslData__new_0(): integer
    XslData__clinit()
    local this: integer = jnew(jcid_XslData, jsize_XslData)
    XslData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

