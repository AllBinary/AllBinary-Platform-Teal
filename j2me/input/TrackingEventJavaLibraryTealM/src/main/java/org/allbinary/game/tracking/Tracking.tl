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
-- jpackage org.allbinary.game.tracking
-- jclass Tracking extends Object
global Tracking__sinit: integer = 0
function Tracking__clinit(): integer
    if Tracking__sinit ~= 0 then return 0 end
    Tracking__sinit = 1
    Object__clinit()
    return 0
end
function Tracking__initFields(this: integer): integer
    return 0
end
function Tracking__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Tracking__initFields(this)
    return 0
end
function Tracking__new_0(): integer
    Tracking__clinit()
    local this: integer = jnew(jcid_Tracking, jsize_Tracking)
    Tracking__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Tracking__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end

