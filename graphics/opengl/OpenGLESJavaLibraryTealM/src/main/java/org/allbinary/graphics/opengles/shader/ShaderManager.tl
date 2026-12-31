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
-- jclass ShaderManager extends Object
-- jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
global ShaderManager__sinit: integer = 0
global ShaderManager__sv_instance: integer = 0
function ShaderManager__sget_instance(): integer
    ShaderManager__clinit()
    return ShaderManager__sv_instance
end
function ShaderManager__sset_instance(v: integer): integer
    ShaderManager__clinit()
    ShaderManager__sv_instance = v
    return v
end
function ShaderManager__clinit(): integer
    if ShaderManager__sinit ~= 0 then return 0 end
    ShaderManager__sinit = 1
    Object__clinit()
    ShaderManager__sv_instance = ShaderManager__new_2((-1), (-1))
    return 0
end
function ShaderManager__initFields(this: integer): integer
    ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderManager__uset_LOAD_SHADER(this, jr_str("loadShader"))
    if jexc ~= 0 then return 0 end
    ShaderManager__uset___VERSION__(this, jr_str("__VERSION__"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ShaderManager__s_getInstance_0(): integer
    ShaderManager__clinit()
        do return ShaderManager__sget_instance() end
    return 0
end
function ShaderManager__init_2(this: integer, p_GL_VERTEX_SHADER: integer, p_GL_FRAGMENT_SHADER: integer): integer
    local l_GL_VERTEX_SHADER: integer = p_GL_VERTEX_SHADER
    local l_GL_FRAGMENT_SHADER: integer = p_GL_FRAGMENT_SHADER
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ShaderManager__initFields(this)
        ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER)
        ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER)
    return 0
end
function ShaderManager__new_2(p_GL_VERTEX_SHADER: integer, p_GL_FRAGMENT_SHADER: integer): integer
    ShaderManager__clinit()
    local this: integer = jnew(jcid_ShaderManager, jsize_ShaderManager)
    ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
    if jexc ~= 0 then return 0 end
    return this
end
function ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int(this: integer, p_gl: integer, p_resource: integer, p_shaderAsStringArray: integer, p_shaderType: integer): integer
    local l_gl: integer = p_gl
    local l_resource: integer = p_resource
    local l_shaderAsStringArray: integer = p_shaderAsStringArray
    local l_shaderType: integer = p_shaderType
        do return (-1) end
    return 0
end
function ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int(this: integer, p_gl: integer, p_resource: integer, p_stringList: integer, p_shaderType: integer): integer
    local l_gl: integer = p_gl
    local l_resource: integer = p_resource
    local l_stringList: integer = p_stringList
    local l_shaderType: integer = p_shaderType
        do return (-1) end
    return 0
end

