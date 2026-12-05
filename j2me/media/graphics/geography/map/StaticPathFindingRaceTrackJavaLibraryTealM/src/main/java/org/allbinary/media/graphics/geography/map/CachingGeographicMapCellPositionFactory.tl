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
-- jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
global CachingGeographicMapCellPositionFactory__sinit: integer = 0
function CachingGeographicMapCellPositionFactory__clinit(): integer
    if CachingGeographicMapCellPositionFactory__sinit ~= 0 then return 0 end
    CachingGeographicMapCellPositionFactory__sinit = 1
    BasicGeographicMapCellPositionFactory__clinit()
    return 0
end
function CachingGeographicMapCellPositionFactory__initFields(this: integer): integer
    return 0
end
function CachingGeographicMapCellPositionFactory__init_1(this: integer, p_geographicMapInterface: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
        BasicGeographicMapCellPositionFactory__init_1(this, l_geographicMapInterface)
        if jexc ~= 0 then return 0 end
        CachingGeographicMapCellPositionFactory__initFields(this)
    return 0
end
function CachingGeographicMapCellPositionFactory__new_1(p_geographicMapInterface: integer): integer
    CachingGeographicMapCellPositionFactory__clinit()
    local this: integer = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory)
    CachingGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this: integer, p_i_column: integer, p_i_row: integer, p_width: integer, p_height: integer): integer
    local l_i_column: integer = p_i_column
    local l_i_row: integer = p_i_row
    local l_width: integer = p_width
    local l_height: integer = p_height
        local l_hashtable: integer = GeographicMapCellPositionFactory__s_getHashtable_0()
        if jexc ~= 0 then do return 0 end end
        local l_cellPositionKey: integer = CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row)
        if jexc ~= 0 then do return 0 end end
        local l_cellPositionCanBeNull: integer = jm_get_1__hS(l_hashtable, l_cellPositionKey)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_cellPositionCanBeNull == 0)) then
            l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, jm_getColumns_0(this), jm_getRows_0(this), l_width, l_height)
            if jexc ~= 0 then do return 0 end end
            jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hSO__xString_Any(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_cellPositionCanBeNull end
    return 0
end

