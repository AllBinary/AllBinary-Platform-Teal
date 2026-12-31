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
-- jclass BasicLayerPlacement extends Object
-- jfield BasicLayerPlacement layerType width height
global BasicLayerPlacement__sinit: integer = 0
function BasicLayerPlacement__clinit(): integer
    if BasicLayerPlacement__sinit ~= 0 then return 0 end
    BasicLayerPlacement__sinit = 1
    Object__clinit()
    return 0
end
function BasicLayerPlacement__initFields(this: integer): integer
    return 0
end
function BasicLayerPlacement__init_3(this: integer, p_layerType: integer, p_width: integer, p_height: integer): integer
    local l_layerType: integer = p_layerType
    local l_width: integer = p_width
    local l_height: integer = p_height
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicLayerPlacement__initFields(this)
        BasicLayerPlacement__uset_layerType(this, l_layerType)
        BasicLayerPlacement__uset_width(this, l_width)
        BasicLayerPlacement__uset_height(this, l_height)
    return 0
end
function BasicLayerPlacement__new_3(p_layerType: integer, p_width: integer, p_height: integer): integer
    BasicLayerPlacement__clinit()
    local this: integer = jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement)
    BasicLayerPlacement__init_3(this, p_layerType, p_width, p_height)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicLayerPlacement__m_getWidth_0(this: integer): integer
        do return BasicLayerPlacement__uget_width(this) end
    return 0
end
function BasicLayerPlacement__m_getHeight_0(this: integer): integer
        do return BasicLayerPlacement__uget_height(this) end
    return 0
end
function BasicLayerPlacement__m_getLayerType_0(this: integer): integer
        do return BasicLayerPlacement__uget_layerType(this) end
    return 0
end
function BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType(this: integer, p_layerType: integer): integer
    local l_layerType: integer = p_layerType
        BasicLayerPlacement__uset_layerType(this, l_layerType)
    return 0
end

