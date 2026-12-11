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
-- jclass Paintable extends Object implements PaintableInterface
global Paintable__sinit: integer = 0
function Paintable__clinit(): integer
    if Paintable__sinit ~= 0 then return 0 end
    Paintable__sinit = 1
    Object__clinit()
    return 0
end
function Paintable__initFields(this: integer): integer
    return 0
end
function Paintable__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return Paintable__initFields(this)
end
function Paintable__new_0(): integer
    Paintable__clinit()
    local this: integer = jnew(jcid_Paintable, jsize_Paintable)
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Paintable__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
    return 0
end
function Paintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function Paintable__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end

