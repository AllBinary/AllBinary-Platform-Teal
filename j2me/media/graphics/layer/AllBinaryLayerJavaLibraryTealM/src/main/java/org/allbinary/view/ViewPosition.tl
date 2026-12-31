--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass ViewPosition extends ViewPositionBase
-- jfield ViewPosition allbinaryLayer
global ViewPosition__sinit: integer = 0
function ViewPosition__clinit(): integer
    if ViewPosition__sinit ~= 0 then return 0 end
    ViewPosition__sinit = 1
    ViewPositionBase__clinit()
    return 0
end
function ViewPosition__initFields(this: integer): integer
    ViewPosition__uset_allbinaryLayer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if jexc ~= 0 then return 0 end
    return 0
end
function ViewPosition__s_getInstanceD_0(): integer
    ViewPosition__clinit()
        do return ViewPosition__new_3(0, 0, 0) end
    return 0
end
function ViewPosition__init_3(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        ViewPositionBase__init_3(this, l_x, l_y, l_z)
        if jexc ~= 0 then return 0 end
        ViewPosition__initFields(this)
    return 0
end
function ViewPosition__new_3(p_x: integer, p_y: integer, p_z: integer): integer
    ViewPosition__clinit()
    local this: integer = jnew(jcid_ViewPosition, jsize_ViewPosition)
    ViewPosition__init_3(this, p_x, p_y, p_z)
    if jexc ~= 0 then return 0 end
    return this
end
function ViewPosition__m_getX_0(this: integer): integer
        do return jm_getXP_0(ViewPosition__uget_allbinaryLayer(this)) end
    return 0
end
function ViewPosition__m_getY_0(this: integer): integer
        do return jm_getYP_0(ViewPosition__uget_allbinaryLayer(this)) end
    return 0
end
function ViewPosition__m_getZ_0(this: integer): integer
        do return jm_getZP_0(ViewPosition__uget_allbinaryLayer(this)) end
    return 0
end
function ViewPosition__m_getX2_0(this: integer): integer
        do return ji(jm_getX_0(this) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer(this))) end
    return 0
end
function ViewPosition__m_getY2_0(this: integer): integer
        do return ji(jm_getY_0(this) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer(this))) end
    return 0
end
function ViewPosition__m_getZ2_0(this: integer): integer
        do return ji((jladd(jm_getZ_0(this), jm_getDepth_0(ViewPosition__uget_allbinaryLayer(this))))) end
    return 0
end
function ViewPosition__m_setAllbinaryLayer_1__pO__xAny(this: integer, p_allbinaryLayer: integer): integer
    local l_allbinaryLayer: integer = p_allbinaryLayer
        ViewPosition__uset_allbinaryLayer(this, l_allbinaryLayer)
    return 0
end

