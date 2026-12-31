--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer.item
-- jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
-- jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
global LayerInterfaceFactoryImageItem__sinit: integer = 0
function LayerInterfaceFactoryImageItem__clinit(): integer
    if LayerInterfaceFactoryImageItem__sinit ~= 0 then return 0 end
    LayerInterfaceFactoryImageItem__sinit = 1
    ABCustomImageItem__clinit()
    return 0
end
function LayerInterfaceFactoryImageItem__initFields(this: integer): integer
    return 0
end
function LayerInterfaceFactoryImageItem__init_7(this: integer, p_label: integer, p_img: integer, p_layout: integer, p_altText: integer, p_basicColor: integer, p_animationArray: integer, p_layerInterfaceFactoryInterface: integer): integer
    local l_label: integer = p_label
    local l_img: integer = p_img
    local l_layout: integer = p_layout
    local l_altText: integer = p_altText
    local l_basicColor: integer = p_basicColor
    local l_animationArray: integer = p_animationArray
    local l_layerInterfaceFactoryInterface: integer = p_layerInterfaceFactoryInterface
        ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0)
        if jexc ~= 0 then return 0 end
        LayerInterfaceFactoryImageItem__initFields(this)
        LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray)
        LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface)
    return 0
end
function LayerInterfaceFactoryImageItem__new_7(p_label: integer, p_img: integer, p_layout: integer, p_altText: integer, p_basicColor: integer, p_animationArray: integer, p_layerInterfaceFactoryInterface: integer): integer
    LayerInterfaceFactoryImageItem__clinit()
    local this: integer = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem)
    LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(this: integer): integer
        do return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this) end
    return 0
end
function LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this))
            local jfirst_N76089: boolean = true
            while true do
                jfirst_N76089 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76089::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

