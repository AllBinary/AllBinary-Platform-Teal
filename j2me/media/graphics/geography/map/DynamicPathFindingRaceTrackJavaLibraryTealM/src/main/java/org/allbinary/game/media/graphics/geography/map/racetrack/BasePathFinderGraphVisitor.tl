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
-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
-- jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
global BasePathFinderGraphVisitor__sinit: integer = 0
function BasePathFinderGraphVisitor__clinit(): integer
    if BasePathFinderGraphVisitor__sinit ~= 0 then return 0 end
    BasePathFinderGraphVisitor__sinit = 1
    PathFinderGraphVisitorBase__clinit()
    return 0
end
function BasePathFinderGraphVisitor__initFields(this: integer): integer
    return 0
end
function BasePathFinderGraphVisitor__init_4(this: integer, p_geographicMapInterface: integer, p_edgeMinimum: integer, p_minPathWeight: integer, p_maxPathWeight: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_edgeMinimum: integer = p_edgeMinimum
    local l_minPathWeight: integer = p_minPathWeight
    local l_maxPathWeight: integer = p_maxPathWeight
    PathFinderGraphVisitorBase__init_0(this)
    if jexc ~= 0 then return 0 end
    BasePathFinderGraphVisitor__initFields(this)
        BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface)
        BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum)
        BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight)
        BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight)
    return 0
end
function BasePathFinderGraphVisitor__new_4(p_geographicMapInterface: integer, p_edgeMinimum: integer, p_minPathWeight: integer, p_maxPathWeight: integer): integer
    BasePathFinderGraphVisitor__clinit()
    local this: integer = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
    BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if jexc ~= 0 then return 0 end
    return this
end
function BasePathFinderGraphVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList(this: integer, p_graph: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer): integer
    local l_graph: integer = p_graph
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
    return 0
end
function BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(this: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer, p_pathList: integer): integer
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
    local l_pathList: integer = p_pathList
        do
            local l_index: integer = ji(jm_size_0(l_startPathFindingNodeList) - 1)
            local jfirst_N70319: boolean = true
            while true do
                if not jfirst_N70319 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N70319 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_startPathFindingNode: integer = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            if jexc ~= 0 then do break end end
            jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
            if jexc ~= 0 then do break end end
            jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70319::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath(this: integer, p_graphPath: integer): integer
    local l_graphPath: integer = p_graphPath
        if jt(jb(jt(jb(jt(jb(jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this))) and jt(jb(jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this))))) and jt(jb(jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this))))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath(this: integer, p_graphPath: integer): integer
    local l_graphPath: integer = p_graphPath
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("Ignoring Small: "), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath)))))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(" Low Weighted Path: "), jr_strOfLong(jm_getWeight_0(l_graphPath))))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(" To High Weighted Path: "), jr_strOfLong(jm_getWeight_0(l_graphPath))))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

