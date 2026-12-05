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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
-- jclass AuthorizeNetAimData extends Object
global AuthorizeNetAimData__sinit: integer = 0
global AuthorizeNetAimData__sv_X_DELIM_DATA: integer = 0
function AuthorizeNetAimData__sget_X_DELIM_DATA(): integer
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DELIM_DATA
end
function AuthorizeNetAimData__sset_X_DELIM_DATA(v: integer): integer
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DELIM_DATA = v
    return v
end
global AuthorizeNetAimData__sv_X_DELIM_CHAR: integer = 0
function AuthorizeNetAimData__sget_X_DELIM_CHAR(): integer
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DELIM_CHAR
end
function AuthorizeNetAimData__sset_X_DELIM_CHAR(v: integer): integer
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DELIM_CHAR = v
    return v
end
global AuthorizeNetAimData__sv_X_ENCAP_CHAR: integer = 0
function AuthorizeNetAimData__sget_X_ENCAP_CHAR(): integer
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_ENCAP_CHAR
end
function AuthorizeNetAimData__sset_X_ENCAP_CHAR(v: integer): integer
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = v
    return v
end
global AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR: integer = 0
function AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR(): integer
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR
end
function AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(v: integer): integer
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = v
    return v
end
global AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE: integer = 0
function AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE(): integer
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE
end
function AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(v: integer): integer
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = v
    return v
end
global AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM: integer = 0
function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM(): integer
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM
end
function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(v: integer): integer
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = v
    return v
end
global AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE: integer = 0
function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE(): integer
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE
end
function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(v: integer): integer
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = v
    return v
end
global AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB: integer = 0
function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB(): integer
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB
end
function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(v: integer): integer
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = v
    return v
end
function AuthorizeNetAimData__clinit(): integer
    if AuthorizeNetAimData__sinit ~= 0 then return 0 end
    AuthorizeNetAimData__sinit = 1
    Object__clinit()
    AuthorizeNetAimData__sv_X_DELIM_DATA = jr_str("x_delim_data")
    AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_str("x_delim_char")
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_str("x_encap_char")
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_str("x_authentication_indicator")
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_str("x_cardholder_authentication_value")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_str("x_drivers_license_num")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_str("x_drivers_license_state")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_str("x_drivers_license_dob")
    return 0
end
function AuthorizeNetAimData__initFields(this: integer): integer
    return 0
end
function AuthorizeNetAimData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AuthorizeNetAimData__initFields(this)
    return 0
end
function AuthorizeNetAimData__new_0(): integer
    AuthorizeNetAimData__clinit()
    local this: integer = jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData)
    AuthorizeNetAimData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

