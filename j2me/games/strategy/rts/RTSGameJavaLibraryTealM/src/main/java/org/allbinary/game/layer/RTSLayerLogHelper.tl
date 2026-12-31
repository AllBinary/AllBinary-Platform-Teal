--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass RTSLayerLogHelper extends Object
global RTSLayerLogHelper__sinit: integer = 0
global RTSLayerLogHelper__sv_instance: integer = 0
function RTSLayerLogHelper__sget_instance(): integer
    RTSLayerLogHelper__clinit()
    return RTSLayerLogHelper__sv_instance
end
function RTSLayerLogHelper__sset_instance(v: integer): integer
    RTSLayerLogHelper__clinit()
    RTSLayerLogHelper__sv_instance = v
    return v
end
function RTSLayerLogHelper__clinit(): integer
    if RTSLayerLogHelper__sinit ~= 0 then return 0 end
    RTSLayerLogHelper__sinit = 1
    Object__clinit()
    RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0()
    return 0
end
function RTSLayerLogHelper__initFields(this: integer): integer
    return 0
end
function RTSLayerLogHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RTSLayerLogHelper__initFields(this)
end
function RTSLayerLogHelper__new_0(): integer
    RTSLayerLogHelper__clinit()
    local this: integer = jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper)
    RTSLayerLogHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RTSLayerLogHelper__s_getInstance_0(): integer
    RTSLayerLogHelper__clinit()
        do return RTSLayerLogHelper__sget_instance() end
    return 0
end
function RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_pathsList: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_pathsList: integer = p_pathsList
    return 0
end
function RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_nextUnvisitedPathGeographicMapCellPosition: integer, p_dx: integer, p_dy: integer, p_reason: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_nextUnvisitedPathGeographicMapCellPosition: integer = p_nextUnvisitedPathGeographicMapCellPosition
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_reason: integer = p_reason
    return 0
end
function RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_dx: integer, p_dy: integer, p_angleInfo: integer, p_angle: integer, p_movementAngle: integer, p_evading: integer, p_targetAngle: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_angleInfo: integer = p_angleInfo
    local l_angle: integer = p_angle
    local l_movementAngle: integer = p_movementAngle
    local l_evading: integer = p_evading
    local l_targetAngle: integer = p_targetAngle
    return 0
end
function RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_movementAngle: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_movementAngle: integer = p_movementAngle
    return 0
end
function RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_geographicMapCellHistory: integer, p_currentGeographicMapCellPosition: integer, p_pathList: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_geographicMapCellHistory: integer = p_geographicMapCellHistory
    local l_currentGeographicMapCellPosition: integer = p_currentGeographicMapCellPosition
    local l_pathList: integer = p_pathList
    return 0
end

