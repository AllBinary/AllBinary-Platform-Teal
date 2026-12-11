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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintable extends Paintable
-- jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
global TouchButtonsPaintable__sinit: integer = 0
function TouchButtonsPaintable__clinit(): integer
    if TouchButtonsPaintable__sinit ~= 0 then return 0 end
    TouchButtonsPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function TouchButtonsPaintable__initFields(this: integer): integer
    TouchButtonsPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchButtonsPaintable__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TouchButtonsPaintable__init_1(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    TouchButtonsPaintable__initFields(this)
        TouchButtonsPaintable__uset_foregroundBasicColor(this, l_basicColor)
        TouchButtonsPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonsPaintable__new_1(p_basicColor: integer): integer
    TouchButtonsPaintable__clinit()
    local this: integer = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
    TouchButtonsPaintable__init_1(this, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonsPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_list: integer = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this), TouchButtonsPaintable__uget_foregroundColor(this))
        if jexc ~= 0 then do return 0 end end
        local l_touchButton: integer = 0
        do
            local l_index: integer = jm_size_0(l_list)
            local jfirst_N68514: boolean = true
            while true do
                jfirst_N68514 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jm_paint_1__hO__xGraphics(l_touchButton, l_graphics)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68514::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = jm_size_0(l_list)
            local jfirst_N68673: boolean = true
            while true do
                jfirst_N68673 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jm_paintHint_1__hO__xGraphics(l_touchButton, l_graphics)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68673::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

