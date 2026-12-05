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
-- jclass EchoResponseTypeThreeData extends Object
global EchoResponseTypeThreeData__sinit: integer = 0
global EchoResponseTypeThreeData__sv_NAME: integer = 0
function EchoResponseTypeThreeData__sget_NAME(): integer
    EchoResponseTypeThreeData__clinit()
    return EchoResponseTypeThreeData__sv_NAME
end
function EchoResponseTypeThreeData__sset_NAME(v: integer): integer
    EchoResponseTypeThreeData__clinit()
    EchoResponseTypeThreeData__sv_NAME = v
    return v
end
function EchoResponseTypeThreeData__clinit(): integer
    if EchoResponseTypeThreeData__sinit ~= 0 then return 0 end
    EchoResponseTypeThreeData__sinit = 1
    Object__clinit()
    EchoResponseTypeThreeData__sv_NAME = jr_str("ECHOTYPE3")
    return 0
end
function EchoResponseTypeThreeData__initFields(this: integer): integer
    return 0
end
function EchoResponseTypeThreeData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EchoResponseTypeThreeData__initFields(this)
    return 0
end
function EchoResponseTypeThreeData__new_0(): integer
    EchoResponseTypeThreeData__clinit()
    local this: integer = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData)
    EchoResponseTypeThreeData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

