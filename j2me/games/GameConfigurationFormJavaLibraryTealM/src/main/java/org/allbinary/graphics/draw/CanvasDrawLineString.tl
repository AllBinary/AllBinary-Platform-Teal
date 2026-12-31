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
-- jpackage org.allbinary.graphics.draw
-- jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
-- jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
global CanvasDrawLineString__sinit: integer = 0
global CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING: integer = 0
function CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING(): integer
    CanvasDrawLineString__clinit()
    return CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
end
function CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(v: integer): integer
    CanvasDrawLineString__clinit()
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = v
    return v
end
function CanvasDrawLineString__clinit(): integer
    if CanvasDrawLineString__sinit ~= 0 then return 0 end
    CanvasDrawLineString__sinit = 1
    Object__clinit()
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(0, 0)
    return 0
end
function CanvasDrawLineString__initFields(this: integer): integer
    CanvasDrawLineString__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CanvasDrawLineString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    CanvasDrawLineString__uset_fontHeight(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function CanvasDrawLineString__init_2(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CanvasDrawLineString__initFields(this)
        CanvasDrawLineString__uset_x(this, l_x)
        CanvasDrawLineString__uset_y(this, l_y)
    return 0
end
function CanvasDrawLineString__new_2(p_x: integer, p_y: integer): integer
    CanvasDrawLineString__clinit()
    local this: integer = jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString)
    CanvasDrawLineString__init_2(this, p_x, p_y)
    if jexc ~= 0 then return 0 end
    return this
end
function CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        CanvasDrawLineString__uset_fontHeight(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        CanvasDrawLineString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int(this: integer, p_graphics: integer, p_string: integer, p_line: integer): integer
    local l_graphics: integer = p_graphics
    local l_string: integer = p_string
    local l_line: integer = p_line
        jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(this), l_graphics, l_string, 0, jm_length_0(l_string), CanvasDrawLineString__uget_x(this), ji(CanvasDrawLineString__uget_y(this) + (ji(l_line * CanvasDrawLineString__uget_fontHeight(this)))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

