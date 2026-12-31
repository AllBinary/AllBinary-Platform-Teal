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
-- jpackage org.allbinary.vector
-- jclass VectorInfo extends Object
-- jfield VectorInfo width height points totalFrames
global VectorInfo__sinit: integer = 0
function VectorInfo__clinit(): integer
    if VectorInfo__sinit ~= 0 then return 0 end
    VectorInfo__sinit = 1
    Object__clinit()
    return 0
end
function VectorInfo__initFields(this: integer): integer
    return 0
end
function VectorInfo__init_4(this: integer, p_width: integer, p_height: integer, p_points: integer, p_totalFrames: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_points: integer = p_points
    local l_totalFrames: integer = p_totalFrames
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    VectorInfo__initFields(this)
        VectorInfo__uset_width(this, l_width)
        VectorInfo__uset_height(this, l_height)
        VectorInfo__uset_points(this, l_points)
        VectorInfo__uset_totalFrames(this, l_totalFrames)
    return 0
end
function VectorInfo__new_4(p_width: integer, p_height: integer, p_points: integer, p_totalFrames: integer): integer
    VectorInfo__clinit()
    local this: integer = jnew(jcid_VectorInfo, jsize_VectorInfo)
    VectorInfo__init_4(this, p_width, p_height, p_points, p_totalFrames)
    if jexc ~= 0 then return 0 end
    return this
end
function VectorInfo__m_getWidth_0(this: integer): integer
        do return VectorInfo__uget_width(this) end
    return 0
end
function VectorInfo__m_setWidth_1__pI(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        VectorInfo__uset_width(this, l_width)
    return 0
end
function VectorInfo__m_getHeight_0(this: integer): integer
        do return VectorInfo__uget_height(this) end
    return 0
end
function VectorInfo__m_setHeight_1__pI(this: integer, p_height: integer): integer
    local l_height: integer = p_height
        VectorInfo__uset_height(this, l_height)
    return 0
end
function VectorInfo__m_getPoints_0(this: integer): integer
        do return VectorInfo__uget_points(this) end
    return 0
end
function VectorInfo__m_setPoints_1__pA__xintAA(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        VectorInfo__uset_points(this, l_points)
    return 0
end
function VectorInfo__m_getTotalFrames_0(this: integer): integer
        do return VectorInfo__uget_totalFrames(this) end
    return 0
end
function VectorInfo__m_setTotalFrames_1__pI(this: integer, p_totalFrames: integer): integer
    local l_totalFrames: integer = p_totalFrames
        VectorInfo__uset_totalFrames(this, l_totalFrames)
    return 0
end

