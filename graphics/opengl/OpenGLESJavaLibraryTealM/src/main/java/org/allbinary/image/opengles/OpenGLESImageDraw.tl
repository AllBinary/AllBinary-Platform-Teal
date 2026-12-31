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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageDraw extends Object
global OpenGLESImageDraw__sinit: integer = 0
global OpenGLESImageDraw__sv_instance: integer = 0
function OpenGLESImageDraw__sget_instance(): integer
    OpenGLESImageDraw__clinit()
    return OpenGLESImageDraw__sv_instance
end
function OpenGLESImageDraw__sset_instance(v: integer): integer
    OpenGLESImageDraw__clinit()
    OpenGLESImageDraw__sv_instance = v
    return v
end
function OpenGLESImageDraw__clinit(): integer
    if OpenGLESImageDraw__sinit ~= 0 then return 0 end
    OpenGLESImageDraw__sinit = 1
    Object__clinit()
    OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0()
    return 0
end
function OpenGLESImageDraw__initFields(this: integer): integer
    return 0
end
function OpenGLESImageDraw__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLESImageDraw__initFields(this)
end
function OpenGLESImageDraw__new_0(): integer
    OpenGLESImageDraw__clinit()
    local this: integer = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw)
    OpenGLESImageDraw__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESImageDraw__s_getInstance_0(): integer
    OpenGLESImageDraw__clinit()
        do return OpenGLESImageDraw__sget_instance() end
    return 0
end
function OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(this: integer, p_gl: integer, p_viewHeight: integer, p_x_src: integer, p_y_src: integer, p_width: integer, p_height: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_gl: integer = p_gl
    local l_viewHeight: integer = p_viewHeight
    local l_x_src: integer = p_x_src
    local l_y_src: integer = p_y_src
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
    return 0
end
function OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int(this: integer, p_gl: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_gl: integer = p_gl
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
    return 0
end

