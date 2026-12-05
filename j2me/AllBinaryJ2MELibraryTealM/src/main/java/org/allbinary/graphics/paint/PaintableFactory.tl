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
-- jclass PaintableFactory extends Object
global PaintableFactory__sinit: integer = 0
function PaintableFactory__clinit(): integer
    if PaintableFactory__sinit ~= 0 then return 0 end
    PaintableFactory__sinit = 1
    Object__clinit()
    return 0
end
function PaintableFactory__initFields(this: integer): integer
    return 0
end
function PaintableFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PaintableFactory__initFields(this)
end
function PaintableFactory__new_0(): integer
    PaintableFactory__clinit()
    local this: integer = jnew(jcid_PaintableFactory, jsize_PaintableFactory)
    PaintableFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaintableFactory__m_getInstance_0(this: integer): integer
        do return NullPaintable__s_getInstance_0() end
    return 0
end

