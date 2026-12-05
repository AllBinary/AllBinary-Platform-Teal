--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtilBase extends Object
global TrueTypeFontUtilBase__sinit: integer = 0
function TrueTypeFontUtilBase__clinit(): integer
    if TrueTypeFontUtilBase__sinit ~= 0 then return 0 end
    TrueTypeFontUtilBase__sinit = 1
    Object__clinit()
    return 0
end
function TrueTypeFontUtilBase__initFields(this: integer): integer
    return 0
end
function TrueTypeFontUtilBase__init_1(this: integer, p_scale: integer): integer
    local l_scale: integer = p_scale
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TrueTypeFontUtilBase__initFields(this)
    return 0
end
function TrueTypeFontUtilBase__new_1(p_scale: integer): integer
    TrueTypeFontUtilBase__clinit()
    local this: integer = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
    TrueTypeFontUtilBase__init_1(this, p_scale)
    if jexc ~= 0 then return 0 end
    return this
end
function TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(this: integer, p_textureSize: integer): integer
    local l_textureSize: integer = p_textureSize
        do return (-1) end
    return 0
end
function TrueTypeFontUtilBase__m_getCellSize_1__pI(this: integer, p_cellSize: integer): integer
    local l_cellSize: integer = p_cellSize
        do return (-1) end
    return 0
end

