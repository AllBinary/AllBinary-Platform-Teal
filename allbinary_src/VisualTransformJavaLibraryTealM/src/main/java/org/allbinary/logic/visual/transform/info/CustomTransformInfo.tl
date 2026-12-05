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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
global CustomTransformInfo__sinit: integer = 0
function CustomTransformInfo__clinit(): integer
    if CustomTransformInfo__sinit ~= 0 then return 0 end
    CustomTransformInfo__sinit = 1
    TransformInfo__clinit()
    return 0
end
function CustomTransformInfo__initFields(this: integer): integer
    return 0
end
function CustomTransformInfo__init_8(this: integer, p_outputTypeName: integer, p_inputOutputTypeName: integer, p_inputOutputTypeFile: integer, p_name: integer, p_objectFileName: integer, p_objectConfigFileName: integer, p_templateFileName: integer, p_dataFileName: integer): integer
    local l_outputTypeName: integer = p_outputTypeName
    local l_inputOutputTypeName: integer = p_inputOutputTypeName
    local l_inputOutputTypeFile: integer = p_inputOutputTypeFile
    local l_name: integer = p_name
    local l_objectFileName: integer = p_objectFileName
    local l_objectConfigFileName: integer = p_objectConfigFileName
    local l_templateFileName: integer = p_templateFileName
    local l_dataFileName: integer = p_dataFileName
    TransformInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomTransformInfo__initFields(this)
    return 0
end
function CustomTransformInfo__new_8(p_outputTypeName: integer, p_inputOutputTypeName: integer, p_inputOutputTypeFile: integer, p_name: integer, p_objectFileName: integer, p_objectConfigFileName: integer, p_templateFileName: integer, p_dataFileName: integer): integer
    CustomTransformInfo__clinit()
    local this: integer = jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo)
    CustomTransformInfo__init_8(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    if jexc ~= 0 then return 0 end
    return this
end

