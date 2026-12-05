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
-- jclass TransformInfoProperties extends Object
-- jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
global TransformInfoProperties__sinit: integer = 0
function TransformInfoProperties__clinit(): integer
    if TransformInfoProperties__sinit ~= 0 then return 0 end
    TransformInfoProperties__sinit = 1
    Object__clinit()
    return 0
end
function TransformInfoProperties__initFields(this: integer): integer
    return 0
end
function TransformInfoProperties__init_6(this: integer, p_name: integer, p_label: integer, p_description: integer, p_objectFileName: integer, p_objectConfigFileName: integer, p_templateFileName: integer): integer
    local l_name: integer = p_name
    local l_label: integer = p_label
    local l_description: integer = p_description
    local l_objectFileName: integer = p_objectFileName
    local l_objectConfigFileName: integer = p_objectConfigFileName
    local l_templateFileName: integer = p_templateFileName
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoProperties__initFields(this)
        TransformInfoProperties__uset_name(this, l_name)
        TransformInfoProperties__uset_label(this, l_label)
        TransformInfoProperties__uset_description(this, l_description)
        TransformInfoProperties__uset_objectFileName(this, l_objectFileName)
        TransformInfoProperties__uset_templateFileName(this, l_templateFileName)
        TransformInfoProperties__uset_objectConfigFileName(this, l_objectConfigFileName)
    return 0
end
function TransformInfoProperties__new_6(p_name: integer, p_label: integer, p_description: integer, p_objectFileName: integer, p_objectConfigFileName: integer, p_templateFileName: integer): integer
    TransformInfoProperties__clinit()
    local this: integer = jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties)
    TransformInfoProperties__init_6(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoProperties__m_setName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfoProperties__uset_name(this, l_value)
    return 0
end
function TransformInfoProperties__m_setDescription_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfoProperties__uset_description(this, l_value)
    return 0
end
function TransformInfoProperties__m_setViewFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfoProperties__uset_objectFileName(this, l_value)
    return 0
end
function TransformInfoProperties__m_setTemplateFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfoProperties__uset_templateFileName(this, l_value)
    return 0
end
function TransformInfoProperties__m_setObjectConfigFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfoProperties__uset_objectConfigFileName(this, l_value)
    return 0
end
function TransformInfoProperties__m_getName_0(this: integer): integer
        do return TransformInfoProperties__uget_name(this) end
    return 0
end
function TransformInfoProperties__m_getLabel_0(this: integer): integer
        do return TransformInfoProperties__uget_label(this) end
    return 0
end
function TransformInfoProperties__m_getDescription_0(this: integer): integer
        do return TransformInfoProperties__uget_description(this) end
    return 0
end
function TransformInfoProperties__m_getViewFile_0(this: integer): integer
        do return TransformInfoProperties__uget_objectFileName(this) end
    return 0
end
function TransformInfoProperties__m_getTemplateFile_0(this: integer): integer
        do return TransformInfoProperties__uget_templateFileName(this) end
    return 0
end
function TransformInfoProperties__m_getObjectConfigFile_0(this: integer): integer
        do return TransformInfoProperties__uget_objectConfigFileName(this) end
    return 0
end

