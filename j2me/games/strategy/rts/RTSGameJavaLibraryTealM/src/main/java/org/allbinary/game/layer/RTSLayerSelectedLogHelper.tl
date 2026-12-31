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
-- jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
-- jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
global RTSLayerSelectedLogHelper__sinit: integer = 0
global RTSLayerSelectedLogHelper__sv_instanceC: integer = 0
function RTSLayerSelectedLogHelper__sget_instanceC(): integer
    RTSLayerSelectedLogHelper__clinit()
    return RTSLayerSelectedLogHelper__sv_instanceC
end
function RTSLayerSelectedLogHelper__sset_instanceC(v: integer): integer
    RTSLayerSelectedLogHelper__clinit()
    RTSLayerSelectedLogHelper__sv_instanceC = v
    return v
end
function RTSLayerSelectedLogHelper__clinit(): integer
    if RTSLayerSelectedLogHelper__sinit ~= 0 then return 0 end
    RTSLayerSelectedLogHelper__sinit = 1
    RTSLayerLogHelper__clinit()
    RTSLayerSelectedLogHelper__sv_instanceC = RTSLayerSelectedLogHelper__new_0()
    return 0
end
function RTSLayerSelectedLogHelper__initFields(this: integer): integer
    RTSLayerSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RTSLayerSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RTSLayerSelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(this, jr_str("trackTo:turnTo"))
    if jexc ~= 0 then return 0 end
    return 0
end
function RTSLayerSelectedLogHelper__init_0(this: integer): integer
    RTSLayerLogHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return RTSLayerSelectedLogHelper__initFields(this)
end
function RTSLayerSelectedLogHelper__new_0(): integer
    RTSLayerSelectedLogHelper__clinit()
    local this: integer = jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper)
    RTSLayerSelectedLogHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RTSLayerSelectedLogHelper__s_getInstance_0(): integer
    RTSLayerSelectedLogHelper__clinit()
        do return RTSLayerSelectedLogHelper__sget_instanceC() end
    return 0
end
function RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_pathsList: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_pathsList: integer = p_pathsList
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_pathsList))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" -> "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_pathsList))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setClosestGeographicMapCellHistory"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_nextUnvisitedPathGeographicMapCellPosition: integer, p_dx: integer, p_dy: integer, p_reason: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_nextUnvisitedPathGeographicMapCellPosition: integer = p_nextUnvisitedPathGeographicMapCellPosition
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_reason: integer = p_reason
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(StringUtil__s_getInstance_0(), l_nextUnvisitedPathGeographicMapCellPosition))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_dx)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_dy)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_reason)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: trackTo"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_dx: integer, p_dy: integer, p_angleInfo: integer, p_angle: integer, p_movementAngle: integer, p_evading: integer, p_targetAngle: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_angleInfo: integer = p_angleInfo
    local l_angle: integer = p_angle
    local l_movementAngle: integer = p_movementAngle
    local l_evading: integer = p_evading
    local l_targetAngle: integer = p_targetAngle
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" steering - "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_dx)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_dy)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" angle: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_angle)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" movementAngle: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_name(l_movementAngle))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendshort_1__hI(l_stringBuffer, jm_getValue_0(l_movementAngle))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_angleInfo ~= 0)) then
            local l_angleIncrement: integer = jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" angleIncrement: "))
            if jexc ~= 0 then do return 0 end end
            jm_appendshort_1__hI(l_stringBuffer, l_angleIncrement)
            if jexc ~= 0 then do return 0 end end
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" Evading: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, l_evading)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - done moving 0,0"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - close enough"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingLeft"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingRight"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingUp"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingDown"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - evade"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating left"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating right"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_movementAngle: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_movementAngle: integer = p_movementAngle
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - movementAngle: ")), jgetf_name(l_movementAngle)), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this))), jm_getValue_0(l_movementAngle))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - Do not rotate"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_geographicMapCellHistory: integer, p_currentGeographicMapCellPosition: integer, p_pathList: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_geographicMapCellHistory: integer = p_geographicMapCellHistory
    local l_currentGeographicMapCellPosition: integer = p_currentGeographicMapCellPosition
    local l_pathList: integer = p_pathList
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(l_geographicMapCellHistory)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGeographicMapCellPosition(l_stringUtil, l_currentGeographicMapCellPosition)), jr_str(" - trying to move but not on path: ")), jm_toString_1__hO__xBasicArrayList(l_stringUtil, l_pathList))), this, jr_str("turnTo"))
        if jexc ~= 0 then do return 0 end end
    return 0
end

