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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass SimpleGeographicMap extends Object
-- jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
global SimpleGeographicMap__sinit: integer = 0
function SimpleGeographicMap__clinit(): integer
    if SimpleGeographicMap__sinit ~= 0 then return 0 end
    SimpleGeographicMap__sinit = 1
    Object__clinit()
    return 0
end
function SimpleGeographicMap__initFields(this: integer): integer
    SimpleGeographicMap__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SimpleGeographicMap__uset_foregroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    SimpleGeographicMap__uset_backgroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    SimpleGeographicMap__uset_geographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SimpleGeographicMap__init_6(this: integer, p_id: integer, p_name: integer, p_cellTypeIdToGeographicMapCellType: integer, p_tiledLayer: integer, p_foregroundBasicColor: integer, p_backgroundBasicColor: integer): integer
    local l_id: integer = p_id
    local l_name: integer = p_name
    local l_cellTypeIdToGeographicMapCellType: integer = p_cellTypeIdToGeographicMapCellType
    local l_tiledLayer: integer = p_tiledLayer
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SimpleGeographicMap__initFields(this)
        SimpleGeographicMap__uset_id(this, l_id)
        SimpleGeographicMap__uset_name(this, l_name)
        SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this, l_cellTypeIdToGeographicMapCellType)
        SimpleGeographicMap__uset_tiledLayer(this, l_tiledLayer)
        jm_setBackgroundBasicColor_1__hO__xBasicColor(this, l_backgroundBasicColor)
        if jexc ~= 0 then do return 0 end end
        jm_setForegroundBasicColor_1__hO__xBasicColor(this, l_foregroundBasicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimpleGeographicMap__new_6(p_id: integer, p_name: integer, p_cellTypeIdToGeographicMapCellType: integer, p_tiledLayer: integer, p_foregroundBasicColor: integer, p_backgroundBasicColor: integer): integer
    SimpleGeographicMap__clinit()
    local this: integer = jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap)
    SimpleGeographicMap__init_6(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function SimpleGeographicMap__m_getId_0(this: integer): integer
        do return SimpleGeographicMap__uget_id(this) end
    return 0
end
function SimpleGeographicMap__m_getName_0(this: integer): integer
        do return SimpleGeographicMap__uget_name(this) end
    return 0
end
function SimpleGeographicMap__m_reset_0(this: integer): integer
    return 0
end
function SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this: integer): integer
        do return SimpleGeographicMap__uget_tiledLayer(this) end
    return 0
end
function SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(this: integer, p_cellPosition: integer): integer
    local l_cellPosition: integer = p_cellPosition
        local l_i_column: integer = jm_getColumn_0(l_cellPosition)
        if jexc ~= 0 then do return 0 end end
        local l_i_row: integer = jm_getRow_0(l_cellPosition)
        if jexc ~= 0 then do return 0 end end
        local l_cellTypeId: integer = jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(this), l_i_column, l_i_row)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_cellTypeId < 0)) then
            l_cellTypeId = jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(this), l_cellTypeId)
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(this), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId)) end
    return 0
end
function SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this: integer, p_cellTypeId: integer): integer
    local l_cellTypeId: integer = p_cellTypeId
        do return jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId) end
    return 0
end
function SimpleGeographicMap__m_getForegroundBasicColor_0(this: integer): integer
        do return SimpleGeographicMap__uget_foregroundBasicColor(this) end
    return 0
end
function SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor(this: integer, p_foregroundBasicColor: integer): integer
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        SimpleGeographicMap__uset_foregroundBasicColor(this, l_foregroundBasicColor)
    return 0
end
function SimpleGeographicMap__m_getBackgroundBasicColor_0(this: integer): integer
        do return SimpleGeographicMap__uget_backgroundBasicColor(this) end
    return 0
end
function SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor(this: integer, p_backgroundBasicColor: integer): integer
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
        SimpleGeographicMap__uset_backgroundBasicColor(this, l_backgroundBasicColor)
    return 0
end

