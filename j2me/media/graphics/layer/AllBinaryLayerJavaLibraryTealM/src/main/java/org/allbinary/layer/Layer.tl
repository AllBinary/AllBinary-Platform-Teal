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
-- jpackage org.allbinary.layer
-- jclass Layer extends Object
-- jfield Layer logUtil x y z width height visible
global Layer__sinit: integer = 0
global Layer__sv_ID: integer = 0
function Layer__sget_ID(): integer
    Layer__clinit()
    return Layer__sv_ID
end
function Layer__sset_ID(v: integer): integer
    Layer__clinit()
    Layer__sv_ID = v
    return v
end
function Layer__clinit(): integer
    if Layer__sinit ~= 0 then return 0 end
    Layer__sinit = 1
    Object__clinit()
    Layer__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
    return 0
end
function Layer__initFields(this: integer): integer
    Layer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    Layer__uset_z(this, 3)
    if jexc ~= 0 then return 0 end
    Layer__uset_visible(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function Layer__init_2(this: integer, p_width: integer, p_height: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Layer__initFields(this)
        jm_setLayerWidth_1__hI(this, l_width)
        if jexc ~= 0 then do return 0 end end
        jm_setLayerHeight_1__hI(this, l_height)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Layer__new_2(p_width: integer, p_height: integer): integer
    Layer__clinit()
    local this: integer = jnew(jcid_Layer, jsize_Layer)
    Layer__init_2(this, p_width, p_height)
    if jexc ~= 0 then return 0 end
    return this
end
function Layer__m_setPosition_3__pIII(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        Layer__uset_x(this, l_x)
        Layer__uset_y(this, l_y)
        Layer__uset_z(this, l_z)
    return 0
end
function Layer__m_moveDXY_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        Layer__uset_x(this, ji(Layer__uget_x(this) + l_dx))
        Layer__uset_y(this, ji(Layer__uget_y(this) + l_dy))
    return 0
end
function Layer__m_moveDXYZ_3__pIII(this: integer, p_dx: integer, p_dy: integer, p_dz: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_dz: integer = p_dz
        Layer__uset_x(this, ji(Layer__uget_x(this) + l_dx))
        Layer__uset_y(this, ji(Layer__uget_y(this) + l_dy))
        Layer__uset_z(this, ji(Layer__uget_z(this) + l_dz))
    return 0
end
function Layer__m_getXP_0(this: integer): integer
        do return Layer__uget_x(this) end
    return 0
end
function Layer__m_getYP_0(this: integer): integer
        do return Layer__uget_y(this) end
    return 0
end
function Layer__m_getZP_0(this: integer): integer
        do return Layer__uget_z(this) end
    return 0
end
function Layer__m_getWidth_0(this: integer): integer
        do return Layer__uget_width(this) end
    return 0
end
function Layer__m_getHeight_0(this: integer): integer
        do return Layer__uget_height(this) end
    return 0
end
function Layer__m_getDepth_0(this: integer): integer
        do return 0 end
    return 0
end
function Layer__m_setVisible_1__pZ(this: integer, p_visible: integer): integer
    local l_visible: integer = p_visible
        Layer__uset_visible(this, l_visible)
    return 0
end
function Layer__m_isVisible_0(this: integer): integer
        do return Layer__uget_visible(this) end
    return 0
end
function Layer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_canvasStrings: integer = CanvasStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(Layer__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_PAINT(l_canvasStrings))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Layer__m_setLayerWidth_1__pI(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        if jt(jb(l_width < 0)) then
            jthrow(IllegalArgumentException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        Layer__uset_width(this, l_width)
    return 0
end
function Layer__m_setLayerHeight_1__pI(this: integer, p_height: integer): integer
    local l_height: integer = p_height
        if jt(jb(l_height < 0)) then
            jthrow(IllegalArgumentException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        Layer__uset_height(this, l_height)
    return 0
end
function Layer__m_toStringAppend_1__pO__xStringMaker(this: integer, p_stringBuffer: integer): integer
    local l_stringBuffer: integer = p_stringBuffer
    return 0
end

