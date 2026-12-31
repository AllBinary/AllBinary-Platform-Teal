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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackData extends Object
-- jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
global RaceTrackData__sinit: integer = 0
function RaceTrackData__clinit(): integer
    if RaceTrackData__sinit ~= 0 then return 0 end
    RaceTrackData__sinit = 1
    Object__clinit()
    return 0
end
function RaceTrackData__initFields(this: integer): integer
    RaceTrackData__uset_tileSetImage(this, NullImage__sget_NULL_IMAGE())
    if jexc ~= 0 then return 0 end
    RaceTrackData__uset_miniTileSetImage(this, NullImage__sget_NULL_IMAGE())
    if jexc ~= 0 then return 0 end
    RaceTrackData__uset_cellWidth(this, 0)
    if jexc ~= 0 then return 0 end
    RaceTrackData__uset_cellHeight(this, 0)
    if jexc ~= 0 then return 0 end
    RaceTrackData__uset_miniCellWidth(this, 0)
    if jexc ~= 0 then return 0 end
    RaceTrackData__uset_miniCellHeight(this, 0)
    if jexc ~= 0 then return 0 end
    RaceTrackData__uset_mapArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    RaceTrackData__uset_NO_OVER_PASSES_ARRAY(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function RaceTrackData__init_7(this: integer, p_id: integer, p_cellWidth: integer, p_cellHeight: integer, p_miniCellWidth: integer, p_miniCellHeight: integer, p_cellTypeIdToGeographicMapCellTypeArray: integer, p_mapArray: integer): integer
    local l_id: integer = p_id
    local l_cellWidth: integer = p_cellWidth
    local l_cellHeight: integer = p_cellHeight
    local l_miniCellWidth: integer = p_miniCellWidth
    local l_miniCellHeight: integer = p_miniCellHeight
    local l_cellTypeIdToGeographicMapCellTypeArray: integer = p_cellTypeIdToGeographicMapCellTypeArray
    local l_mapArray: integer = p_mapArray
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RaceTrackData__initFields(this)
        RaceTrackData__uset_id(this, l_id)
        RaceTrackData__uset_cellWidth(this, l_cellWidth)
        RaceTrackData__uset_cellHeight(this, l_cellHeight)
        RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth)
        RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight)
        RaceTrackData__uset_mapArray(this, l_mapArray)
        RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray)
    return 0
end
function RaceTrackData__new_7(p_id: integer, p_cellWidth: integer, p_cellHeight: integer, p_miniCellWidth: integer, p_miniCellHeight: integer, p_cellTypeIdToGeographicMapCellTypeArray: integer, p_mapArray: integer): integer
    RaceTrackData__clinit()
    local this: integer = jnew(jcid_RaceTrackData, jsize_RaceTrackData)
    RaceTrackData__init_7(this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray)
    if jexc ~= 0 then return 0 end
    return this
end
function RaceTrackData__m_setMapArray_1__pA__xintAA(this: integer, p_mapArray: integer): integer
    local l_mapArray: integer = p_mapArray
        RaceTrackData__uset_mapArray(this, l_mapArray)
    return 0
end
function RaceTrackData__m_getMapArray_0(this: integer): integer
        do return RaceTrackData__uget_mapArray(this) end
    return 0
end
function RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA(this: integer, p_cellTypeIdToGeographicMapCellTypeArray: integer): integer
    local l_cellTypeIdToGeographicMapCellTypeArray: integer = p_cellTypeIdToGeographicMapCellTypeArray
        RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray)
    return 0
end
function RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0(this: integer): integer
        do return RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(this) end
    return 0
end
function RaceTrackData__m_setCellWidth_1__pI(this: integer, p_cellWidth: integer): integer
    local l_cellWidth: integer = p_cellWidth
        RaceTrackData__uset_cellWidth(this, l_cellWidth)
    return 0
end
function RaceTrackData__m_getCellWidth_0(this: integer): integer
        do return RaceTrackData__uget_cellWidth(this) end
    return 0
end
function RaceTrackData__m_setCellHeight_1__pI(this: integer, p_cellHeight: integer): integer
    local l_cellHeight: integer = p_cellHeight
        RaceTrackData__uset_cellHeight(this, l_cellHeight)
    return 0
end
function RaceTrackData__m_getCellHeight_0(this: integer): integer
        do return RaceTrackData__uget_cellHeight(this) end
    return 0
end
function RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0(this: integer): integer
        do return RaceTrackData__uget_overPassGeographicMapCellPositionArray(this) end
    return 0
end
function RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA(this: integer, p_overPassGeographicMapCellPositionArray: integer): integer
    local l_overPassGeographicMapCellPositionArray: integer = p_overPassGeographicMapCellPositionArray
        RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, l_overPassGeographicMapCellPositionArray)
    return 0
end
function RaceTrackData__m_getTileSetImage_0(this: integer): integer
        do return RaceTrackData__uget_tileSetImage(this) end
    return 0
end
function RaceTrackData__m_setTileSetImage_1__pO__xImage(this: integer, p_tileSetImage: integer): integer
    local l_tileSetImage: integer = p_tileSetImage
        RaceTrackData__uset_tileSetImage(this, l_tileSetImage)
    return 0
end
function RaceTrackData__m_getMiniTileSetImage_0(this: integer): integer
        do return RaceTrackData__uget_miniTileSetImage(this) end
    return 0
end
function RaceTrackData__m_setMiniTileSetImage_1__pO__xImage(this: integer, p_miniTileSetImage: integer): integer
    local l_miniTileSetImage: integer = p_miniTileSetImage
        RaceTrackData__uset_miniTileSetImage(this, l_miniTileSetImage)
    return 0
end
function RaceTrackData__m_getMiniCellWidth_0(this: integer): integer
        do return RaceTrackData__uget_miniCellWidth(this) end
    return 0
end
function RaceTrackData__m_setMiniCellWidth_1__pI(this: integer, p_miniCellWidth: integer): integer
    local l_miniCellWidth: integer = p_miniCellWidth
        RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth)
    return 0
end
function RaceTrackData__m_getMiniCellHeight_0(this: integer): integer
        do return RaceTrackData__uget_miniCellHeight(this) end
    return 0
end
function RaceTrackData__m_setMiniCellHeight_1__pI(this: integer, p_miniCellHeight: integer): integer
    local l_miniCellHeight: integer = p_miniCellHeight
        RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight)
    return 0
end
function RaceTrackData__m_setId_1__pO__xInteger(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        RaceTrackData__uset_id(this, l_id)
    return 0
end
function RaceTrackData__m_getId_0(this: integer): integer
        do return RaceTrackData__uget_id(this) end
    return 0
end

