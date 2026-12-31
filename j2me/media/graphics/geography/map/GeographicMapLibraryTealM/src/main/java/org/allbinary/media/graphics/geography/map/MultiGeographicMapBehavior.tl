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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass MultiGeographicMapBehavior extends Object
global MultiGeographicMapBehavior__sinit: integer = 0
function MultiGeographicMapBehavior__clinit(): integer
    if MultiGeographicMapBehavior__sinit ~= 0 then return 0 end
    MultiGeographicMapBehavior__sinit = 1
    Object__clinit()
    return 0
end
function MultiGeographicMapBehavior__initFields(this: integer): integer
    return 0
end
function MultiGeographicMapBehavior__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MultiGeographicMapBehavior__initFields(this)
end
function MultiGeographicMapBehavior__new_0(): integer
    MultiGeographicMapBehavior__clinit()
    local this: integer = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
    MultiGeographicMapBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(this: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellTypeArray: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellTypeArray: integer = p_geographicMapCellTypeArray
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        local l_size: integer = jr_alen(l_geographicMapInterfaceArray)
        local l_cellType: integer = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
        do
            local l_index: integer = l_size
            local jfirst_N68085: boolean = true
            while true do
                jfirst_N68085 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition)
            if jexc ~= 0 then do break end end
            jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68085::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_geographicMapCellTypeArray end
    return 0
end

