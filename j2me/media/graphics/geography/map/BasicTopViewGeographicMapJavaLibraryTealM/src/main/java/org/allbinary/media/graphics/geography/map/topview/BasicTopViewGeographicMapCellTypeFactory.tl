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
-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
global BasicTopViewGeographicMapCellTypeFactory__sinit: integer = 0
function BasicTopViewGeographicMapCellTypeFactory__clinit(): integer
    if BasicTopViewGeographicMapCellTypeFactory__sinit ~= 0 then return 0 end
    BasicTopViewGeographicMapCellTypeFactory__sinit = 1
    GeographicMapCellTypeFactory__clinit()
    return 0
end
function BasicTopViewGeographicMapCellTypeFactory__initFields(this: integer): integer
    return 0
end
function BasicTopViewGeographicMapCellTypeFactory__init_2(this: integer, p_tileTypeToTileIdsMap: integer, p_maxTileId: integer): integer
    local l_tileTypeToTileIdsMap: integer = p_tileTypeToTileIdsMap
    local l_maxTileId: integer = p_maxTileId
    GeographicMapCellTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicTopViewGeographicMapCellTypeFactory__initFields(this)
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId)
        local l_basicTopViewGeographicMapStrings: integer = BasicTopViewGeographicMapStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellTypeFactory: integer = GeographicMapCellTypeFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellTypeArray: integer = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
        if jexc ~= 0 then do return 0 end end
        local l_type: integer = 0
        if jt(jb(jr_aget(l_geographicMapCellTypeArray, l_type) == 0)) then
            RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0)
            if jexc ~= 0 then do return 0 end end
        else
        end
        local l_BLOCK_CELL_TYPE: integer = BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1)
        if jexc ~= 0 then do return 0 end end
        local l_OFF_MAP_CELL_TYPE: integer = l_BLOCK_CELL_TYPE
        local l_FLOOR_CELL_TYPE: integer = l_BLOCK_CELL_TYPE
        local l_DOOR_CELL_TYPE: integer = l_BLOCK_CELL_TYPE
        local l_STAIRS_UP_CELL_TYPE: integer = l_BLOCK_CELL_TYPE
        local l_STAIRS_DOWN_CELL_TYPE: integer = l_BLOCK_CELL_TYPE
        local l_OTHER_CELL_TYPE: integer = l_BLOCK_CELL_TYPE
        local l_keyArray: integer = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_keyArray)
        local l_idsWithTypeList: integer = 0
        local l_key: integer = 0
        local l_basicPlatormGeographicMapCellType: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N69365: boolean = true
            while true do
                if not jfirst_N69365 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69365 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_key = jr_aget(l_keyArray, l_index)
            if jexc ~= 0 then do break end end
            l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
            if jexc ~= 0 then do break end end
            if jt(jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000)
                if jexc ~= 0 then do break end end
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elseif jt(jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001)
                if jexc ~= 0 then do break end end
                l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elseif jt(jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if jexc ~= 0 then do break end end
                l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elseif jt(jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if jexc ~= 0 then do break end end
                l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elseif jt(jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if jexc ~= 0 then do break end end
                l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elseif jt(jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if jexc ~= 0 then do break end end
                l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elseif jt(jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if jexc ~= 0 then do break end end
                l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType
            end
                end
            ::jcl_N69365::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE)
        BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this, l_OFF_MAP_CELL_TYPE)
        BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this, l_FLOOR_CELL_TYPE)
        BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this, l_DOOR_CELL_TYPE)
        BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this, l_STAIRS_UP_CELL_TYPE)
        BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this, l_STAIRS_DOWN_CELL_TYPE)
        BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this, l_OTHER_CELL_TYPE)
        l_type = ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)
        if jt(jb(jr_aget(l_geographicMapCellTypeArray, l_type) == 0)) then
            RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0)
            if jexc ~= 0 then do return 0 end end
        else
        end
        l_type = ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)
        if jt(jb(jr_aget(l_geographicMapCellTypeArray, l_type) == 0)) then
            RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0)
            if jexc ~= 0 then do return 0 end end
        else
        end
    return 0
end
function BasicTopViewGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap: integer, p_maxTileId: integer): integer
    BasicTopViewGeographicMapCellTypeFactory__clinit()
    local this: integer = jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory)
    BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(this: integer): integer
        do return ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1) end
    return 0
end
function BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(this: integer): integer
        do return ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2) end
    return 0
end
function BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(this: integer): integer
        do return jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this)), 0) end
    return 0
end
function BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(this: integer, p_cellType: integer): integer
    local l_cellType: integer = p_cellType
        if jt(jm_isType_1__hO__xGeographicMapCellType(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this), l_cellType)) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function BasicTopViewGeographicMapCellTypeFactory__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this))), jr_str("key: FLOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this))), jr_str("key: OTHER_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this))), jr_str("key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this))), jr_str("key: DOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this))), jr_str("key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this))), jr_str("key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this)))) end
    return 0
end

