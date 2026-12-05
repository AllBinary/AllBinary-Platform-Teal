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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
-- jclass HeadingData extends Object
global HeadingData__sinit: integer = 0
global HeadingData__sv_NAME: integer = 0
function HeadingData__sget_NAME(): integer
    HeadingData__clinit()
    return HeadingData__sv_NAME
end
function HeadingData__sset_NAME(v: integer): integer
    HeadingData__clinit()
    HeadingData__sv_NAME = v
    return v
end
function HeadingData__clinit(): integer
    if HeadingData__sinit ~= 0 then return 0 end
    HeadingData__sinit = 1
    Object__clinit()
    HeadingData__sv_NAME = jr_str("HEADER_NAME")
    return 0
end
function HeadingData__initFields(this: integer): integer
    return 0
end
function HeadingData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HeadingData__initFields(this)
    return 0
end
function HeadingData__new_0(): integer
    HeadingData__clinit()
    local this: integer = jnew(jcid_HeadingData, jsize_HeadingData)
    HeadingData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

