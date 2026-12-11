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
-- jpackage org.allbinary.game.layer
-- jclass SWTBlackPaintable extends Paintable
-- jfield SWTBlackPaintable basicSetColorUtil BLACK
global SWTBlackPaintable__sinit: integer = 0
function SWTBlackPaintable__clinit(): integer
    if SWTBlackPaintable__sinit ~= 0 then return 0 end
    SWTBlackPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function SWTBlackPaintable__initFields(this: integer): integer
    SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function SWTBlackPaintable__init_0(this: integer): integer
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return SWTBlackPaintable__initFields(this)
end
function SWTBlackPaintable__new_0(): integer
    SWTBlackPaintable__clinit()
    local this: integer = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)
    SWTBlackPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SWTBlackPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

