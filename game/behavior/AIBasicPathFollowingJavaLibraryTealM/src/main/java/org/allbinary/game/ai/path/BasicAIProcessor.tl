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
-- jpackage org.allbinary.game.ai.path
-- jclass BasicAIProcessor extends Object
-- jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
global BasicAIProcessor__sinit: integer = 0
function BasicAIProcessor__clinit(): integer
    if BasicAIProcessor__sinit ~= 0 then return 0 end
    BasicAIProcessor__sinit = 1
    Object__clinit()
    return 0
end
function BasicAIProcessor__initFields(this: integer): integer
    BasicAIProcessor__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicAIProcessor__init_6(this: integer, p_name: integer, p_geographicMapCellHistory: integer, p_geographicMapCellPathHistoryInfo: integer, p_chosenPathList: integer, p_angleInfo: integer, p_seed: integer): integer
    local l_name: integer = p_name
    local l_geographicMapCellHistory: integer = p_geographicMapCellHistory
    local l_geographicMapCellPathHistoryInfo: integer = p_geographicMapCellPathHistoryInfo
    local l_chosenPathList: integer = p_chosenPathList
    local l_angleInfo: integer = p_angleInfo
    local l_seed: integer = p_seed
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicAIProcessor__initFields(this)
        BasicAIProcessor__uset_name(this, l_name)
        BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory)
        BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList)
        BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
        jm_setNewPath_2__hOO__xGeographicMapCellHistory_BasicArrayList(this, l_geographicMapCellHistory, l_chosenPathList)
        if jexc ~= 0 then do return 0 end end
        BasicAIProcessor__uset_basicAI(this, BasicDirectionAIHelper__new_2(jm_getName_0(this), l_angleInfo))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicAIProcessor__new_6(p_name: integer, p_geographicMapCellHistory: integer, p_geographicMapCellPathHistoryInfo: integer, p_chosenPathList: integer, p_angleInfo: integer, p_seed: integer): integer
    BasicAIProcessor__clinit()
    local this: integer = jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor)
    BasicAIProcessor__init_6(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList(this: integer, p_geographicMapCellHistory: integer, p_chosenPathList: integer): integer
    local l_geographicMapCellHistory: integer = p_geographicMapCellHistory
    local l_chosenPathList: integer = p_chosenPathList
        jm_setGeographicMapCellHistory_1__hO__xGeographicMapCellHistory(this, l_geographicMapCellHistory)
        if jexc ~= 0 then do return 0 end end
        BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicAIProcessor__m_init_0(this: integer): integer
        BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, GeographicMapCellPathHistoryInfo__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji(jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1)))
        if jexc ~= 0 then do return 0 end end
        jm_setNextOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji(jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1)))
        if jexc ~= 0 then do return 0 end end
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition(this: integer, p_currentGeographicMapCellPosition: integer): integer
    local l_currentGeographicMapCellPosition: integer = p_currentGeographicMapCellPosition
        local l_keyDirection: integer = (-1)
        local l_goToGeographicMapCellPosition: integer = jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this))
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapDirectionData: integer = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapDirectionData == jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()))) then
            l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        end
        l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO__xDirection(BasicAIProcessor__uget_basicAI(this), l_geographicMapDirectionData)
        if jexc ~= 0 then do return 0 end end
        do return l_keyDirection end
    return 0
end
function BasicAIProcessor__m_update_0(this: integer): integer
        jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition(this: integer, p_myManager: integer, p_currentGeographicMapCellPosition: integer): integer
    local l_myManager: integer = p_myManager
    local l_currentGeographicMapCellPosition: integer = p_currentGeographicMapCellPosition
        local l_keyDirection: integer = (-1)
        if jt(jm_contains_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), l_currentGeographicMapCellPosition)) then
            jm_update_0(this)
            if jexc ~= 0 then do return 0 end end
            l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this, l_currentGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), l_currentGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        else
            l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this, l_currentGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_keyDirection end
    return 0
end
function BasicAIProcessor__m_getName_0(this: integer): integer
        do return BasicAIProcessor__uget_name(this) end
    return 0
end
function BasicAIProcessor__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        BasicAIProcessor__uset_name(this, l_name)
    return 0
end
function BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(this: integer): integer
        do return BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this) end
    return 0
end
function BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo(this: integer, p_geographicMapCellPathHistoryInfo: integer): integer
    local l_geographicMapCellPathHistoryInfo: integer = p_geographicMapCellPathHistoryInfo
        BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo)
    return 0
end
function BasicAIProcessor__m_getGeographicMapCellHistory_0(this: integer): integer
        do return BasicAIProcessor__uget_geographicMapCellHistory(this) end
    return 0
end
function BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory(this: integer, p_geographicMapCellHistory: integer): integer
    local l_geographicMapCellHistory: integer = p_geographicMapCellHistory
        BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory)
    return 0
end

