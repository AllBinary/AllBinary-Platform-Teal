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
-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
global BasicPlatormGeographicMapCellTypeFactory__sinit: integer = 0
function BasicPlatormGeographicMapCellTypeFactory__clinit(): integer
    if BasicPlatormGeographicMapCellTypeFactory__sinit ~= 0 then return 0 end
    BasicPlatormGeographicMapCellTypeFactory__sinit = 1
    GeographicMapCellTypeFactory__clinit()
    return 0
end
function BasicPlatormGeographicMapCellTypeFactory__initFields(this: integer): integer
    BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicPlatormGeographicMapCellTypeFactory__init_2(this: integer, p_tileTypeToTileIdsMap: integer, p_maxTileId: integer): integer
    local l_tileTypeToTileIdsMap: integer = p_tileTypeToTileIdsMap
    local l_maxTileId: integer = p_maxTileId
    GeographicMapCellTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicPlatormGeographicMapCellTypeFactory__initFields(this)
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId)
        GeographicMapCellTypeFactory__s_getOrCreate_1__hI(0)
        if jexc ~= 0 then do return 0 end end
        local l_BLOCK_CELL_TYPE: integer = BasicPlatormGeographicMapCellType__s_createType_1__hI(1)
        if jexc ~= 0 then do return 0 end end
        local l_JUMP_THRU_CELL_TYPE: integer = l_BLOCK_CELL_TYPE
        local l_LADDER_CELL_TYPE: integer = l_BLOCK_CELL_TYPE
        local l_PLATFORM: integer = jr_str("Platform")
        local l_JUMP_TRHU: integer = jr_str("JumpThru")
        local l_LADDER: integer = jr_str("Ladder")
        local l_enumeration: integer = jm_keys_0(l_tileTypeToTileIdsMap)
        if jexc ~= 0 then do return 0 end end
        local l_idsWithTypeList: integer = 0
        local l_key: integer = 0
        local l_basicPlatormGeographicMapCellType: integer = 0
        while jt(jm_hasMoreElements_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration)) do
            do
            l_key = jm_nextElement_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), l_key, this, jgetf_INIT(l_commonStrings))
            if jexc ~= 0 then do break end end
            l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
            if jexc ~= 0 then do break end end
            l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList)
            if jexc ~= 0 then do break end end
            if jt(jm_equals_1__hS(l_key, l_PLATFORM)) then
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
            end
            if jt(jm_equals_1__hS(l_key, l_JUMP_TRHU)) then
                l_JUMP_THRU_CELL_TYPE = l_basicPlatormGeographicMapCellType
            end
            if jt(jm_equals_1__hS(l_key, l_LADDER)) then
                l_LADDER_CELL_TYPE = l_basicPlatormGeographicMapCellType
            end
            end
            ::jcl_N68571::
        end
        if jexc ~= 0 then do return 0 end end
        BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE)
        BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this, l_JUMP_THRU_CELL_TYPE)
        BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this, l_LADDER_CELL_TYPE)
        if jt(jb(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) >= 1)) then
            GeographicMapCellTypeFactory__s_getOrCreate_1__hI(ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) >= 2)) then
            GeographicMapCellTypeFactory__s_getOrCreate_1__hI(ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicPlatormGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap: integer, p_maxTileId: integer): integer
    BasicPlatormGeographicMapCellTypeFactory__clinit()
    local this: integer = jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory)
    BasicPlatormGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(this: integer): integer
        do return ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1) end
    return 0
end
function BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(this: integer): integer
        do return ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2) end
    return 0
end
function BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(this: integer): integer
        do return 0 end
    return 0
end
function BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(this: integer, p_cellType: integer): integer
    local l_cellType: integer = p_cellType
        if jt(jb(jm_getType_0(l_cellType) == 0)) then
            do return 1 end
        end
        do return 0 end
    return 0
end

