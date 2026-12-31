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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVUtilBase extends Object
global OpenGLVUtilBase__sinit: integer = 0
function OpenGLVUtilBase__clinit(): integer
    if OpenGLVUtilBase__sinit ~= 0 then return 0 end
    OpenGLVUtilBase__sinit = 1
    Object__clinit()
    return 0
end
function OpenGLVUtilBase__initFields(this: integer): integer
    return 0
end
function OpenGLVUtilBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLVUtilBase__initFields(this)
end
function OpenGLVUtilBase__new_0(): integer
    OpenGLVUtilBase__clinit()
    local this: integer = jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase)
    OpenGLVUtilBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int(this: integer, p_gl: integer, p_target: integer, p_pname: integer, p_param: integer): integer
    local l_gl: integer = p_gl
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_param: integer = p_param
    return 0
end
function OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int(this: integer, p_gl: integer, p_target: integer, p_pname: integer, p_param: integer): integer
    local l_gl: integer = p_gl
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_param: integer = p_param
    return 0
end
function OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean(this: integer, p_gl: integer, p_textureId: integer, p_target: integer, p_generateMipMap: integer): integer
    local l_gl: integer = p_gl
    local l_textureId: integer = p_textureId
    local l_target: integer = p_target
    local l_generateMipMap: integer = p_generateMipMap
    return 0
end

