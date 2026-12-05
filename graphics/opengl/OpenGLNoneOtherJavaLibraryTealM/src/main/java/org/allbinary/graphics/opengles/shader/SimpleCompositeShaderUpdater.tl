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
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
global SimpleCompositeShaderUpdater__sinit: integer = 0
function SimpleCompositeShaderUpdater__clinit(): integer
    if SimpleCompositeShaderUpdater__sinit ~= 0 then return 0 end
    SimpleCompositeShaderUpdater__sinit = 1
    CompositeShaderUpdater__clinit()
    return 0
end
function SimpleCompositeShaderUpdater__initFields(this: integer): integer
    return 0
end
function SimpleCompositeShaderUpdater__init_4(this: integer, p_uniformBlockArray: integer, p_uniformArray: integer, p_attributeArray: integer, p_attributeHandleArray: integer): integer
    local l_uniformBlockArray: integer = p_uniformBlockArray
    local l_uniformArray: integer = p_uniformArray
    local l_attributeArray: integer = p_attributeArray
    local l_attributeHandleArray: integer = p_attributeHandleArray
        CompositeShaderUpdater__init_4(this, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray)
        if jexc ~= 0 then return 0 end
        SimpleCompositeShaderUpdater__initFields(this)
    return 0
end
function SimpleCompositeShaderUpdater__new_4(p_uniformBlockArray: integer, p_uniformArray: integer, p_attributeArray: integer, p_attributeHandleArray: integer): integer
    SimpleCompositeShaderUpdater__clinit()
    local this: integer = jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater)
    SimpleCompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
    if jexc ~= 0 then return 0 end
    return this
end

