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
-- jclass BasicPaintablesCanvas extends GameCommandCanvas
-- jfield BasicPaintablesCanvas paintableArray colorFillPaintable
global BasicPaintablesCanvas__sinit: integer = 0
function BasicPaintablesCanvas__clinit(): integer
    if BasicPaintablesCanvas__sinit ~= 0 then return 0 end
    BasicPaintablesCanvas__sinit = 1
    GameCommandCanvas__clinit()
    return 0
end
function BasicPaintablesCanvas__initFields(this: integer): integer
    return 0
end
function BasicPaintablesCanvas__init_4(this: integer, p_cmdListener: integer, p_name: integer, p_allBinaryGameLayerManager: integer, p_paintableArray: integer): integer
    local l_cmdListener: integer = p_cmdListener
    local l_name: integer = p_name
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
    local l_paintableArray: integer = p_paintableArray
        GameCommandCanvas__init_4(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
        if jexc ~= 0 then return 0 end
        BasicPaintablesCanvas__initFields(this)
        BasicPaintablesCanvas__uset_paintableArray(this, l_paintableArray)
        BasicPaintablesCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicPaintablesCanvas__new_4(p_cmdListener: integer, p_name: integer, p_allBinaryGameLayerManager: integer, p_paintableArray: integer): integer
    BasicPaintablesCanvas__clinit()
    local this: integer = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)
    BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicPaintablesCanvas__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hU(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(BasicPaintablesCanvas__uget_paintableArray(this)) - 1)
            local jfirst_N85173: boolean = true
            while true do
                if not jfirst_N85173 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N85173 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this), l_index), l_graphics)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N85173::
            end
        end
        if jexc ~= 0 then do return 0 end end
        GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end

