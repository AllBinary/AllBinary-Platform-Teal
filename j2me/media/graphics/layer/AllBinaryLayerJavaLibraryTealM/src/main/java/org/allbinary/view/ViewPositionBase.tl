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
-- jpackage org.allbinary.view
-- jclass ViewPositionBase extends GPoint
global ViewPositionBase__sinit: integer = 0
global ViewPositionBase__sv_NULL_VIEW_POSITION: integer = 0
function ViewPositionBase__sget_NULL_VIEW_POSITION(): integer
    ViewPositionBase__clinit()
    return ViewPositionBase__sv_NULL_VIEW_POSITION
end
function ViewPositionBase__sset_NULL_VIEW_POSITION(v: integer): integer
    ViewPositionBase__clinit()
    ViewPositionBase__sv_NULL_VIEW_POSITION = v
    return v
end
function ViewPositionBase__clinit(): integer
    if ViewPositionBase__sinit ~= 0 then return 0 end
    ViewPositionBase__sinit = 1
    GPoint__clinit()
    ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(0, 0, 0)
    return 0
end
function ViewPositionBase__initFields(this: integer): integer
    return 0
end
function ViewPositionBase__init_3(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        GPoint__init_3(this, l_x, l_y, l_z)
        if jexc ~= 0 then return 0 end
        ViewPositionBase__initFields(this)
    return 0
end
function ViewPositionBase__new_3(p_x: integer, p_y: integer, p_z: integer): integer
    ViewPositionBase__clinit()
    local this: integer = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase)
    ViewPositionBase__init_3(this, p_x, p_y, p_z)
    if jexc ~= 0 then return 0 end
    return this
end
function ViewPositionBase__m_getX2_0(this: integer): integer
        do return jm_getX_0(this) end
    return 0
end
function ViewPositionBase__m_getY2_0(this: integer): integer
        do return jm_getY_0(this) end
    return 0
end
function ViewPositionBase__m_getZ2_0(this: integer): integer
        do return jm_getZ_0(this) end
    return 0
end
function ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny(this: integer, p_allbinaryLayer: integer): integer
    local l_allbinaryLayer: integer = p_allbinaryLayer
    return 0
end

