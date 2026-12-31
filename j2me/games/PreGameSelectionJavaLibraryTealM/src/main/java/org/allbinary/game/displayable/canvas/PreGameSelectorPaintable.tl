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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameSelectorPaintable extends InitUpdatePaintable
-- jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
global PreGameSelectorPaintable__sinit: integer = 0
function PreGameSelectorPaintable__clinit(): integer
    if PreGameSelectorPaintable__sinit ~= 0 then return 0 end
    PreGameSelectorPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
end
function PreGameSelectorPaintable__initFields(this: integer): integer
    return 0
end
function PreGameSelectorPaintable__init_2(this: integer, p_title: integer, p_preGameScrollSelectionForm: integer): integer
    local l_title: integer = p_title
    local l_preGameScrollSelectionForm: integer = p_preGameScrollSelectionForm
    InitUpdatePaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    PreGameSelectorPaintable__initFields(this)
        PreGameSelectorPaintable__uset_title(this, l_title)
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
        if jexc ~= 0 then do return 0 end end
        PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm)
    return 0
end
function PreGameSelectorPaintable__new_2(p_title: integer, p_preGameScrollSelectionForm: integer): integer
    PreGameSelectorPaintable__clinit()
    local this: integer = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable)
    PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm)
    if jexc ~= 0 then return 0 end
    return this
end
function PreGameSelectorPaintable__m_update_0(this: integer): integer
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PreGameSelectorPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PreGameSelectorPaintable__m_getPreGameSelectionForm_0(this: integer): integer
        do return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this) end
    return 0
end

