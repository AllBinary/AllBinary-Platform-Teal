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
-- jclass PaintableComposite extends Paintable
-- jfield PaintableComposite paintableArray
global PaintableComposite__sinit: integer = 0
function PaintableComposite__clinit(): integer
    if PaintableComposite__sinit ~= 0 then return 0 end
    PaintableComposite__sinit = 1
    Paintable__clinit()
    return 0
end
function PaintableComposite__initFields(this: integer): integer
    return 0
end
function PaintableComposite__init_1(this: integer, p_paintableArray: integer): integer
    local l_paintableArray: integer = p_paintableArray
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    PaintableComposite__initFields(this)
        PaintableComposite__uset_paintableArray(this, l_paintableArray)
    return 0
end
function PaintableComposite__new_1(p_paintableArray: integer): integer
    PaintableComposite__clinit()
    local this: integer = jnew(jcid_PaintableComposite, jsize_PaintableComposite)
    PaintableComposite__init_1(this, p_paintableArray)
    if jexc ~= 0 then return 0 end
    return this
end
function PaintableComposite__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        do
            local l_index: integer = ji(jr_alen(PaintableComposite__uget_paintableArray(this)) - 1)
            local jfirst_N66464: boolean = true
            while true do
                if not jfirst_N66464 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N66464 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66464::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaintableComposite__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        do
            local l_index: integer = ji(jr_alen(PaintableComposite__uget_paintableArray(this)) - 1)
            local jfirst_N66667: boolean = true
            while true do
                if not jfirst_N66667 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N66667 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66667::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

