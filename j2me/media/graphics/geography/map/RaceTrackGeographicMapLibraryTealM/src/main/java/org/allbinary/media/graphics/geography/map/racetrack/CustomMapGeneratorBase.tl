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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorBase extends Object
global CustomMapGeneratorBase__sinit: integer = 0
function CustomMapGeneratorBase__clinit(): integer
    if CustomMapGeneratorBase__sinit ~= 0 then return 0 end
    CustomMapGeneratorBase__sinit = 1
    Object__clinit()
    return 0
end
function CustomMapGeneratorBase__initFields(this: integer): integer
    return 0
end
function CustomMapGeneratorBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CustomMapGeneratorBase__initFields(this)
end
function CustomMapGeneratorBase__new_0(): integer
    CustomMapGeneratorBase__clinit()
    local this: integer = jnew(jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase)
    CustomMapGeneratorBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomMapGeneratorBase__m_copyMapIntoCustomMap_0(this: integer): integer
    return 0
end
function CustomMapGeneratorBase__m_getCustomMapArray_0(this: integer): integer
        do return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()) end
    return 0
end
function CustomMapGeneratorBase__m_getCustomType_3__pIII(this: integer, p_column: integer, p_row: integer, p_currentType: integer): integer
    local l_column: integer = p_column
    local l_row: integer = p_row
    local l_currentType: integer = p_currentType
        do return (-1) end
    return 0
end

