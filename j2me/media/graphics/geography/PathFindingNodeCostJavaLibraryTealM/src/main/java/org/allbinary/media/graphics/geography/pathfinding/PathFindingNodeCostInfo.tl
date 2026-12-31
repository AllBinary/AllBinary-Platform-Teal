--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCostInfo extends Object implements Comparable
-- jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
global PathFindingNodeCostInfo__sinit: integer = 0
function PathFindingNodeCostInfo__clinit(): integer
    if PathFindingNodeCostInfo__sinit ~= 0 then return 0 end
    PathFindingNodeCostInfo__sinit = 1
    Object__clinit()
    return 0
end
function PathFindingNodeCostInfo__initFields(this: integer): integer
    PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this, PathFindingNodeCostInfoData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PathFindingNodeCostInfo__init_2(this: integer, p_costFromStart: integer, p_costToGoal: integer): integer
    local l_costFromStart: integer = p_costFromStart
    local l_costToGoal: integer = p_costToGoal
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PathFindingNodeCostInfo__initFields(this)
        PathFindingNodeCostInfo__uset_costFromStartP(this, l_costFromStart)
        PathFindingNodeCostInfo__uset_costToEndP(this, l_costToGoal)
        jm_setCalculatedTotalCost_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFindingNodeCostInfo__new_2(p_costFromStart: integer, p_costToGoal: integer): integer
    PathFindingNodeCostInfo__clinit()
    local this: integer = jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo)
    PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal)
    if jexc ~= 0 then return 0 end
    return this
end
function PathFindingNodeCostInfo__m_setCostToEnd_1__pL(this: integer, p_costToEnd: integer): integer
    local l_costToEnd: integer = p_costToEnd
        PathFindingNodeCostInfo__uset_costToEndP(this, l_costToEnd)
    return 0
end
function PathFindingNodeCostInfo__m_setTotalCost_1__pL(this: integer, p_totalCost: integer): integer
    local l_totalCost: integer = p_totalCost
        PathFindingNodeCostInfo__uset_totalCostP(this, l_totalCost)
    return 0
end
function PathFindingNodeCostInfo__m_setCalculatedTotalCost_0(this: integer): integer
        PathFindingNodeCostInfo__uset_totalCostP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), PathFindingNodeCostInfo__uget_costToEndP(this)))
        if jt(jb(PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this)))) then
            jthrow(Exception__new_1(jr_str("Max Cost Exceeded")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PathFindingNodeCostInfo__m_setCostFromStart_1__pL(this: integer, p_cost: integer): integer
    local l_cost: integer = p_cost
        PathFindingNodeCostInfo__uset_costFromStartP(this, l_cost)
    return 0
end
function PathFindingNodeCostInfo__m_addCostFromStart_1__pL(this: integer, p_cost: integer): integer
    local l_cost: integer = p_cost
        PathFindingNodeCostInfo__uset_costFromStartP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), l_cost))
    return 0
end
function PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo(this: integer, p_pathFindingNodeCostInfo: integer): integer
    local l_pathFindingNodeCostInfo: integer = p_pathFindingNodeCostInfo
        if jt(jb(PathFindingNodeCostInfo__uget_totalCostP(this) < jgetf_totalCostP(l_pathFindingNodeCostInfo))) then
            do return (-1) end
        elseif jt(jb(PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_totalCostP(l_pathFindingNodeCostInfo))) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function PathFindingNodeCostInfo__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_strOf(Object__m_getClass_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("CostFromStart: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" CostToEnd: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" TotalCost: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

