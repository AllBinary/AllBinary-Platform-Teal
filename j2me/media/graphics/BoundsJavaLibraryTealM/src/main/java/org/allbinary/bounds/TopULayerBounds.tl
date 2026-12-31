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
-- jpackage org.allbinary.bounds
-- jclass TopULayerBounds extends LayerBounds
global TopULayerBounds__sinit: integer = 0
function TopULayerBounds__clinit(): integer
    if TopULayerBounds__sinit ~= 0 then return 0 end
    TopULayerBounds__sinit = 1
    LayerBounds__clinit()
    return 0
end
function TopULayerBounds__initFields(this: integer): integer
    return 0
end
function TopULayerBounds__init_1(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
        LayerBounds__init_1(this, l_rectangle)
        if jexc ~= 0 then return 0 end
        TopULayerBounds__initFields(this)
    return 0
end
function TopULayerBounds__new_1(p_rectangle: integer): integer
    TopULayerBounds__clinit()
    local this: integer = jnew(jcid_TopULayerBounds, jsize_TopULayerBounds)
    TopULayerBounds__init_1(this, p_rectangle)
    if jexc ~= 0 then return 0 end
    return this
end
function TopULayerBounds__m_visit_1__pO__xBoundsVisitorInterface(this: integer, p_boundsVisitorInterface: integer): integer
    local l_boundsVisitorInterface: integer = p_boundsVisitorInterface
        if jt(jb(jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(TopULayerBounds__uget_rectangle(this)))) then
            jm_maxX_0(l_boundsVisitorInterface)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this))))) then
            jm_minX_0(l_boundsVisitorInterface)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this))))) then
            jm_minY_0(l_boundsVisitorInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

