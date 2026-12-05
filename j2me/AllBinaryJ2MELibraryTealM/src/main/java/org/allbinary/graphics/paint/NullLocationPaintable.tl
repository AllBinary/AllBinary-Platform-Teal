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
-- jpackage org.allbinary.graphics.paint
-- jclass NullLocationPaintable extends LocationPaintable
global NullLocationPaintable__sinit: integer = 0
global NullLocationPaintable__sv_instanceC: integer = 0
function NullLocationPaintable__sget_instanceC(): integer
    NullLocationPaintable__clinit()
    return NullLocationPaintable__sv_instanceC
end
function NullLocationPaintable__sset_instanceC(v: integer): integer
    NullLocationPaintable__clinit()
    NullLocationPaintable__sv_instanceC = v
    return v
end
function NullLocationPaintable__clinit(): integer
    if NullLocationPaintable__sinit ~= 0 then return 0 end
    NullLocationPaintable__sinit = 1
    LocationPaintable__clinit()
    NullLocationPaintable__sv_instanceC = NullLocationPaintable__new_0()
    return 0
end
function NullLocationPaintable__initFields(this: integer): integer
    return 0
end
function NullLocationPaintable__init_0(this: integer): integer
    LocationPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullLocationPaintable__initFields(this)
end
function NullLocationPaintable__new_0(): integer
    NullLocationPaintable__clinit()
    local this: integer = jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable)
    NullLocationPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullLocationPaintable__s_getInstance_0(): integer
    NullLocationPaintable__clinit()
        do return NullLocationPaintable__sget_instanceC() end
    return 0
end

