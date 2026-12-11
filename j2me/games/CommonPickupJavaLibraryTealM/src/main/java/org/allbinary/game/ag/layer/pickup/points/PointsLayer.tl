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
-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayer extends AllBinaryLayer
-- jfield PointsLayer points
global PointsLayer__sinit: integer = 0
function PointsLayer__clinit(): integer
    if PointsLayer__sinit ~= 0 then return 0 end
    PointsLayer__sinit = 1
    AllBinaryLayer__clinit()
    return 0
end
function PointsLayer__initFields(this: integer): integer
    return 0
end
function PointsLayer__init_1(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
        if jexc ~= 0 then return 0 end
        PointsLayer__initFields(this)
        PointsLayer__uset_points(this, l_points)
    return 0
end
function PointsLayer__new_1(p_points: integer): integer
    PointsLayer__clinit()
    local this: integer = jnew(jcid_PointsLayer, jsize_PointsLayer)
    PointsLayer__init_1(this, p_points)
    if jexc ~= 0 then return 0 end
    return this
end
function PointsLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function PointsLayer__m_visit_1__pO__xScoreableInterface(this: integer, p_scoreableInterface: integer): integer
    local l_scoreableInterface: integer = p_scoreableInterface
        jm_addPoints_1__hI(l_scoreableInterface, PointsLayer__uget_points(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

