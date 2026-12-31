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
-- jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
global BaseDropCellPositionGenerator__sinit: integer = 0
function BaseDropCellPositionGenerator__clinit(): integer
    if BaseDropCellPositionGenerator__sinit ~= 0 then return 0 end
    BaseDropCellPositionGenerator__sinit = 1
    Object__clinit()
    return 0
end
function BaseDropCellPositionGenerator__initFields(this: integer): integer
    return 0
end
function BaseDropCellPositionGenerator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseDropCellPositionGenerator__initFields(this)
end
function BaseDropCellPositionGenerator__new_0(): integer
    BaseDropCellPositionGenerator__clinit()
    local this: integer = jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator)
    BaseDropCellPositionGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseDropCellPositionGenerator__m_getName_0(this: integer): integer
        do return jr_strOf(Object__m_getClass_0(this)) end
    return 0
end
function BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(this: integer, p_allBinaryGameLayerManager: integer, p_geographicMapInterface: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
    local l_geographicMapInterface: integer = p_geographicMapInterface
    return 0
end
function BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        do return 1 end
    return 0
end
function BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
    return 0
end

