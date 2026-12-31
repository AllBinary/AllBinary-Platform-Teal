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
-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
-- jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
global AnyRandomDropCellPositionGenerator__sinit: integer = 0
function AnyRandomDropCellPositionGenerator__clinit(): integer
    if AnyRandomDropCellPositionGenerator__sinit ~= 0 then return 0 end
    AnyRandomDropCellPositionGenerator__sinit = 1
    BaseDropCellPositionGenerator__clinit()
    return 0
end
function AnyRandomDropCellPositionGenerator__initFields(this: integer): integer
    AnyRandomDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function AnyRandomDropCellPositionGenerator__init_0(this: integer): integer
    BaseDropCellPositionGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return AnyRandomDropCellPositionGenerator__initFields(this)
end
function AnyRandomDropCellPositionGenerator__new_0(): integer
    AnyRandomDropCellPositionGenerator__clinit()
    local this: integer = jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator)
    AnyRandomDropCellPositionGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(this: integer, p_allBinaryGameLayerManager: integer, p_geographicMapInterface: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
    local l_geographicMapInterface: integer = p_geographicMapInterface
        AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, l_geographicMapInterface)
        local l_basicGeographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_randomFactory: integer = MyRandomFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_total: integer = ji(jm_getColumns_0(l_tiledLayer) * jm_getRows_0(l_tiledLayer))
        if jexc ~= 0 then do return 0 end end
        local l_randomColumn: integer = 0
        local l_randomRow: integer = 0
        local l_geographicMapCellPosition: integer = 0
        do
            local l_index: integer = l_total
            local jfirst_N71260: boolean = true
            while true do
                jfirst_N71260 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_randomColumn = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getColumns_0(l_tiledLayer))
            if jexc ~= 0 then do break end end
            l_randomRow = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getRows_0(l_tiledLayer))
            if jexc ~= 0 then do break end end
            l_geographicMapCellPosition = jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow)
            if jexc ~= 0 then do break end end
            if jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)) then
                jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N71260::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
    return 0
end

