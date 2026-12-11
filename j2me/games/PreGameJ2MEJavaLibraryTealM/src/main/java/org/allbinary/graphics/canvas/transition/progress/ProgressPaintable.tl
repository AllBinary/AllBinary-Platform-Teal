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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressPaintable extends Paintable
-- jfield ProgressPaintable progressCanvas
global ProgressPaintable__sinit: integer = 0
function ProgressPaintable__clinit(): integer
    if ProgressPaintable__sinit ~= 0 then return 0 end
    ProgressPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function ProgressPaintable__initFields(this: integer): integer
    return 0
end
function ProgressPaintable__init_1(this: integer, p_progressCanvas: integer): integer
    local l_progressCanvas: integer = p_progressCanvas
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    ProgressPaintable__initFields(this)
        ProgressPaintable__uset_progressCanvas(this, l_progressCanvas)
    return 0
end
function ProgressPaintable__new_1(p_progressCanvas: integer): integer
    ProgressPaintable__clinit()
    local this: integer = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
    ProgressPaintable__init_1(this, p_progressCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function ProgressPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end

