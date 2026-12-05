--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullDemoPaintable extends Object implements DemoPaintableInterface
global NullDemoPaintable__sinit: integer = 0
global NullDemoPaintable__sv_NULL_DEMO_PAINTABLE: integer = 0
function NullDemoPaintable__sget_NULL_DEMO_PAINTABLE(): integer
    NullDemoPaintable__clinit()
    return NullDemoPaintable__sv_NULL_DEMO_PAINTABLE
end
function NullDemoPaintable__sset_NULL_DEMO_PAINTABLE(v: integer): integer
    NullDemoPaintable__clinit()
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = v
    return v
end
function NullDemoPaintable__clinit(): integer
    if NullDemoPaintable__sinit ~= 0 then return 0 end
    NullDemoPaintable__sinit = 1
    Object__clinit()
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = NullDemoPaintable__new_0()
    return 0
end
function NullDemoPaintable__initFields(this: integer): integer
    return 0
end
function NullDemoPaintable__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullDemoPaintable__initFields(this)
end
function NullDemoPaintable__new_0(): integer
    NullDemoPaintable__clinit()
    local this: integer = jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable)
    NullDemoPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullDemoPaintable__m_showGamePaintable_0(this: integer): integer
    return 0
end

