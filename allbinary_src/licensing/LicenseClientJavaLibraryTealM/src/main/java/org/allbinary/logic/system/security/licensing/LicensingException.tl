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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicensingException extends Exception
global LicensingException__sinit: integer = 0
global LicensingException__sv_serialVersionUID: integer = 0
function LicensingException__sget_serialVersionUID(): integer
    LicensingException__clinit()
    return LicensingException__sv_serialVersionUID
end
function LicensingException__sset_serialVersionUID(v: integer): integer
    LicensingException__clinit()
    LicensingException__sv_serialVersionUID = v
    return v
end
function LicensingException__clinit(): integer
    if LicensingException__sinit ~= 0 then return 0 end
    LicensingException__sinit = 1
    Exception__clinit()
    LicensingException__sv_serialVersionUID = 1
    return 0
end
function LicensingException__initFields(this: integer): integer
    return 0
end
function LicensingException__init_0(this: integer): integer
    Exception__init_0(this)
    if jexc ~= 0 then return 0 end
    LicensingException__initFields(this)
    return 0
end
function LicensingException__new_0(): integer
    LicensingException__clinit()
    local this: integer = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicensingException__init_1(this: integer, p_msg: integer): integer
    local l_msg: integer = p_msg
        Exception__init_1(this, l_msg)
        if jexc ~= 0 then return 0 end
        LicensingException__initFields(this)
    return 0
end
function LicensingException__new_1(p_msg: integer): integer
    LicensingException__clinit()
    local this: integer = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_1(this, p_msg)
    if jexc ~= 0 then return 0 end
    return this
end

