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
-- jclass PaintableLayerComposite extends Paintable
-- jfield PaintableLayerComposite paintableArray
global PaintableLayerComposite__sinit: integer = 0
function PaintableLayerComposite__clinit(): integer
    if PaintableLayerComposite__sinit ~= 0 then return 0 end
    PaintableLayerComposite__sinit = 1
    Paintable__clinit()
    return 0
end
function PaintableLayerComposite__initFields(this: integer): integer
    return 0
end
function PaintableLayerComposite__init_1(this: integer, p_paintableArray: integer): integer
    local l_paintableArray: integer = p_paintableArray
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    PaintableLayerComposite__initFields(this)
        PaintableLayerComposite__uset_paintableArray(this, l_paintableArray)
    return 0
end
function PaintableLayerComposite__new_1(p_paintableArray: integer): integer
    PaintableLayerComposite__clinit()
    local this: integer = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
    PaintableLayerComposite__init_1(this, p_paintableArray)
    if jexc ~= 0 then return 0 end
    return this
end
function PaintableLayerComposite__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        do
            local l_index: integer = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
            local jfirst_N66746: boolean = true
            while true do
                jfirst_N66746 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), l_graphics)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66746::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaintableLayerComposite__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_paintableInterface: integer = 0
        do
            local l_index: integer = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
            local jfirst_N66956: boolean = true
            while true do
                jfirst_N66956 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index)
            if jexc ~= 0 then do break end end
            jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66956::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

