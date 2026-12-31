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
-- jclass LocationPaintable extends Object implements LocationPaintableInterface
global LocationPaintable__sinit: integer = 0
global LocationPaintable__sv_instance: integer = 0
function LocationPaintable__sget_instance(): integer
    LocationPaintable__clinit()
    return LocationPaintable__sv_instance
end
function LocationPaintable__sset_instance(v: integer): integer
    LocationPaintable__clinit()
    LocationPaintable__sv_instance = v
    return v
end
function LocationPaintable__clinit(): integer
    if LocationPaintable__sinit ~= 0 then return 0 end
    LocationPaintable__sinit = 1
    Object__clinit()
    LocationPaintable__sv_instance = LocationPaintable__new_0()
    return 0
end
function LocationPaintable__initFields(this: integer): integer
    return 0
end
function LocationPaintable__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LocationPaintable__initFields(this)
end
function LocationPaintable__new_0(): integer
    LocationPaintable__clinit()
    local this: integer = jnew(jcid_LocationPaintable, jsize_LocationPaintable)
    LocationPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LocationPaintable__s_getInstance_0(): integer
    LocationPaintable__clinit()
        do return LocationPaintable__sget_instance() end
    return 0
end
function LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end

