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
-- jpackage org.allbinary.business.user.address
-- jclass StreetAddressData extends Object
global StreetAddressData__sinit: integer = 0
global StreetAddressData__sv_MAX: integer = 0
function StreetAddressData__sget_MAX(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_MAX
end
function StreetAddressData__sset_MAX(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_MAX = v
    return v
end
global StreetAddressData__sv_MIN: integer = 0
function StreetAddressData__sget_MIN(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_MIN
end
function StreetAddressData__sset_MIN(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_MIN = v
    return v
end
global StreetAddressData__sv_FORM: integer = 0
function StreetAddressData__sget_FORM(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_FORM
end
function StreetAddressData__sset_FORM(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_FORM = v
    return v
end
global StreetAddressData__sv_STATES: integer = 0
function StreetAddressData__sget_STATES(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_STATES
end
function StreetAddressData__sset_STATES(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_STATES = v
    return v
end
global StreetAddressData__sv_NUMBEROFADDRESSES: integer = 0
function StreetAddressData__sget_NUMBEROFADDRESSES(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_NUMBEROFADDRESSES
end
function StreetAddressData__sset_NUMBEROFADDRESSES(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_NUMBEROFADDRESSES = v
    return v
end
global StreetAddressData__sv_ID: integer = 0
function StreetAddressData__sget_ID(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_ID
end
function StreetAddressData__sset_ID(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_ID = v
    return v
end
global StreetAddressData__sv_DEFAULT: integer = 0
function StreetAddressData__sget_DEFAULT(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_DEFAULT
end
function StreetAddressData__sset_DEFAULT(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_DEFAULT = v
    return v
end
global StreetAddressData__sv_ADDRESS: integer = 0
function StreetAddressData__sget_ADDRESS(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_ADDRESS
end
function StreetAddressData__sset_ADDRESS(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_ADDRESS = v
    return v
end
global StreetAddressData__sv_NAME: integer = 0
function StreetAddressData__sget_NAME(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_NAME
end
function StreetAddressData__sset_NAME(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_NAME = v
    return v
end
global StreetAddressData__sv_STREET: integer = 0
function StreetAddressData__sget_STREET(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_STREET
end
function StreetAddressData__sset_STREET(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_STREET = v
    return v
end
global StreetAddressData__sv_CITY: integer = 0
function StreetAddressData__sget_CITY(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_CITY
end
function StreetAddressData__sset_CITY(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_CITY = v
    return v
end
global StreetAddressData__sv_STATE: integer = 0
function StreetAddressData__sget_STATE(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_STATE
end
function StreetAddressData__sset_STATE(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_STATE = v
    return v
end
global StreetAddressData__sv_CODE: integer = 0
function StreetAddressData__sget_CODE(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_CODE
end
function StreetAddressData__sset_CODE(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_CODE = v
    return v
end
global StreetAddressData__sv_COUNTRY: integer = 0
function StreetAddressData__sget_COUNTRY(): integer
    StreetAddressData__clinit()
    return StreetAddressData__sv_COUNTRY
end
function StreetAddressData__sset_COUNTRY(v: integer): integer
    StreetAddressData__clinit()
    StreetAddressData__sv_COUNTRY = v
    return v
end
function StreetAddressData__clinit(): integer
    if StreetAddressData__sinit ~= 0 then return 0 end
    StreetAddressData__sinit = 1
    Object__clinit()
    StreetAddressData__sv_MAX = 255
    StreetAddressData__sv_MIN = 0
    StreetAddressData__sv_FORM = jr_str("FORM")
    StreetAddressData__sv_STATES = jr_str("STATES")
    StreetAddressData__sv_NUMBEROFADDRESSES = jr_str("STREETADDRESS_NUMBEROFADDRESSES")
    StreetAddressData__sv_ID = jr_str("STREETADDRESS_ID")
    StreetAddressData__sv_DEFAULT = jr_str("STREETADDRESS_DEFAULT_ADDRESS")
    StreetAddressData__sv_ADDRESS = jr_str("STREETADDRESS_ADDRESS")
    StreetAddressData__sv_NAME = jr_str("STREETADDRESS_NAME")
    StreetAddressData__sv_STREET = jr_str("STREETADDRESS_STREET")
    StreetAddressData__sv_CITY = jr_str("STREETADDRESS_CITY")
    StreetAddressData__sv_STATE = jr_str("STREETADDRESS_STATE")
    StreetAddressData__sv_CODE = jr_str("STREETADDRESS_CODE")
    StreetAddressData__sv_COUNTRY = jr_str("STREETADDRESS_COUNTRY")
    return 0
end
function StreetAddressData__initFields(this: integer): integer
    return 0
end
function StreetAddressData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StreetAddressData__initFields(this)
    return 0
end
function StreetAddressData__new_0(): integer
    StreetAddressData__clinit()
    local this: integer = jnew(jcid_StreetAddressData, jsize_StreetAddressData)
    StreetAddressData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

