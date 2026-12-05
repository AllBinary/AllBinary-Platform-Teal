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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
-- jclass EchoResponseTypeTwoData extends Object
global EchoResponseTypeTwoData__sinit: integer = 0
global EchoResponseTypeTwoData__sv_NAME: integer = 0
function EchoResponseTypeTwoData__sget_NAME(): integer
    EchoResponseTypeTwoData__clinit()
    return EchoResponseTypeTwoData__sv_NAME
end
function EchoResponseTypeTwoData__sset_NAME(v: integer): integer
    EchoResponseTypeTwoData__clinit()
    EchoResponseTypeTwoData__sv_NAME = v
    return v
end
function EchoResponseTypeTwoData__clinit(): integer
    if EchoResponseTypeTwoData__sinit ~= 0 then return 0 end
    EchoResponseTypeTwoData__sinit = 1
    Object__clinit()
    EchoResponseTypeTwoData__sv_NAME = jr_str("ECHOTYPE2")
    return 0
end
function EchoResponseTypeTwoData__initFields(this: integer): integer
    return 0
end
function EchoResponseTypeTwoData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EchoResponseTypeTwoData__initFields(this)
    return 0
end
function EchoResponseTypeTwoData__new_0(): integer
    EchoResponseTypeTwoData__clinit()
    local this: integer = jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData)
    EchoResponseTypeTwoData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

