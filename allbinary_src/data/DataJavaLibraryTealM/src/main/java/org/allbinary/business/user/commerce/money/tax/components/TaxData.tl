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
-- jpackage org.allbinary.business.user.commerce.money.tax.components
-- jclass TaxData extends Object
global TaxData__sinit: integer = 0
global TaxData__sv_NAME: integer = 0
function TaxData__sget_NAME(): integer
    TaxData__clinit()
    return TaxData__sv_NAME
end
function TaxData__sset_NAME(v: integer): integer
    TaxData__clinit()
    TaxData__sv_NAME = v
    return v
end
global TaxData__sv_RATE: integer = 0
function TaxData__sget_RATE(): integer
    TaxData__clinit()
    return TaxData__sv_RATE
end
function TaxData__sset_RATE(v: integer): integer
    TaxData__clinit()
    TaxData__sv_RATE = v
    return v
end
function TaxData__clinit(): integer
    if TaxData__sinit ~= 0 then return 0 end
    TaxData__sinit = 1
    Object__clinit()
    TaxData__sv_NAME = jr_str("TAX_NAME")
    TaxData__sv_RATE = jr_str("TAX_RATE")
    return 0
end
function TaxData__initFields(this: integer): integer
    return 0
end
function TaxData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TaxData__initFields(this)
    return 0
end
function TaxData__new_0(): integer
    TaxData__clinit()
    local this: integer = jnew(jcid_TaxData, jsize_TaxData)
    TaxData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

