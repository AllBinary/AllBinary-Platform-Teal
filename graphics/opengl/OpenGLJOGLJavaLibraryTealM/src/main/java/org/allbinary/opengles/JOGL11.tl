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
-- jpackage org.allbinary.opengles
-- jclass JOGL11 extends JOGL10 implements GL11
-- jfield JOGL11 gl11
global JOGL11__sinit: integer = 0
function JOGL11__clinit(): integer
    if JOGL11__sinit ~= 0 then return 0 end
    JOGL11__sinit = 1
    JOGL10__clinit()
    return 0
end
function JOGL11__initFields(this: integer): integer
    return 0
end
function JOGL11__init_1(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        JOGL11__init_2(this, l_gl, l_gl)
    return 0
end
function JOGL11__new_1(p_gl: integer): integer
    JOGL11__clinit()
    local this: integer = jnew(jcid_JOGL11, jsize_JOGL11)
    JOGL11__init_1(this, p_gl)
    if jexc ~= 0 then return 0 end
    return this
end
function JOGL11__init_2(this: integer, p_gl: integer, p_gl2: integer): integer
    local l_gl: integer = p_gl
    local l_gl2: integer = p_gl2
        JOGL10__init_2(this, l_gl, l_gl2)
        if jexc ~= 0 then return 0 end
        JOGL11__initFields(this)
        JOGL11__uset_gl11(this, JOGL11__u_getJOGLGL_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__new_2(p_gl: integer, p_gl2: integer): integer
    JOGL11__clinit()
    local this: integer = jnew(jcid_JOGL11, jsize_JOGL11)
    JOGL11__init_2(this, p_gl, p_gl2)
    if jexc ~= 0 then return 0 end
    return this
end
function JOGL11__m_glBindBuffer_2__pII(this: integer, p_target: integer, p_buffer: integer): integer
    local l_target: integer = p_target
    local l_buffer: integer = p_buffer
        jm_glBindBuffer_2__hII(JOGL11__uget_gl11(this), l_target, l_buffer)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int(this: integer, p_target: integer, p_size: integer, p_data: integer, p_usage: integer): integer
    local l_target: integer = p_target
    local l_size: integer = p_size
    local l_data: integer = p_data
    local l_usage: integer = p_usage
        jm_glBufferData_4__hIIOI__xint_int_Buffer_int(JOGL11__uget_gl11(this), l_target, l_size, l_data, l_usage)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer(this: integer, p_target: integer, p_offset: integer, p_size: integer, p_data: integer): integer
    local l_target: integer = p_target
    local l_offset: integer = p_offset
    local l_size: integer = p_size
    local l_data: integer = p_data
        jm_glBufferSubData_4__hIIIO__xint_int_int_Buffer(JOGL11__uget_gl11(this), l_target, l_offset, l_size, l_data)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int(this: integer, p_plane: integer, p_equation: integer, p_offset: integer): integer
    local l_plane: integer = p_plane
    local l_equation: integer = p_equation
    local l_offset: integer = p_offset
        jm_glClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_plane, l_equation, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer(this: integer, p_plane: integer, p_equation: integer): integer
    local l_plane: integer = p_plane
    local l_equation: integer = p_equation
        jm_glClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_plane, l_equation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glColor4ub_4__pIIII(this: integer, p_red: integer, p_green: integer, p_blue: integer, p_alpha: integer): integer
    local l_red: integer = p_red
    local l_green: integer = p_green
    local l_blue: integer = p_blue
    local l_alpha: integer = p_alpha
        jm_glColor4ub_4__hIIII(JOGL11__uget_gl11(this), l_red, l_green, l_blue, l_alpha)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glColorPointer_4__pIIII(this: integer, p_size: integer, p_type: integer, p_stride: integer, p_offset: integer): integer
    local l_size: integer = p_size
    local l_type: integer = p_type
    local l_stride: integer = p_stride
    local l_offset: integer = p_offset
        jm_glColorPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int(this: integer, p_n: integer, p_buffers: integer, p_offset: integer): integer
    local l_n: integer = p_n
    local l_buffers: integer = p_buffers
    local l_offset: integer = p_offset
        jm_glDeleteBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer(this: integer, p_n: integer, p_buffers: integer): integer
    local l_n: integer = p_n
    local l_buffers: integer = p_buffers
        jm_glDeleteBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11(this), l_n, l_buffers)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glDrawElements_4__pIIII(this: integer, p_mode: integer, p_count: integer, p_type: integer, p_offset: integer): integer
    local l_mode: integer = p_mode
    local l_count: integer = p_count
    local l_type: integer = p_type
    local l_offset: integer = p_offset
        jm_glDrawElements_4__hIIII(JOGL11__uget_gl11(this), l_mode, l_count, l_type, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int(this: integer, p_n: integer, p_buffers: integer, p_offset: integer): integer
    local l_n: integer = p_n
    local l_buffers: integer = p_buffers
    local l_offset: integer = p_offset
        jm_glGenBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer(this: integer, p_n: integer, p_buffers: integer): integer
    local l_n: integer = p_n
    local l_buffers: integer = p_buffers
        jm_glGenBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11(this), l_n, l_buffers)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int(this: integer, p_target: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        jm_glGetBufferParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer(this: integer, p_target: integer, p_pname: integer, p_params: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        jm_glGetBufferParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int(this: integer, p_pname: integer, p_eqn: integer, p_offset: integer): integer
    local l_pname: integer = p_pname
    local l_eqn: integer = p_eqn
    local l_offset: integer = p_offset
        jm_glGetClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_pname, l_eqn, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer(this: integer, p_pname: integer, p_eqn: integer): integer
    local l_pname: integer = p_pname
    local l_eqn: integer = p_eqn
        jm_glGetClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_pname, l_eqn)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int(this: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        jm_glGetFloatv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_pname, l_params, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer(this: integer, p_pname: integer, p_params: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        jm_glGetFloatv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_pname, l_params)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int(this: integer, p_light: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_light: integer = p_light
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        jm_glGetLightfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_light, l_pname, l_params, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer(this: integer, p_light: integer, p_pname: integer, p_params: integer): integer
    local l_light: integer = p_light
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        jm_glGetLightfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_light, l_pname, l_params)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int(this: integer, p_face: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_face: integer = p_face
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        jm_glGetMaterialfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_face, l_pname, l_params, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer(this: integer, p_face: integer, p_pname: integer, p_params: integer): integer
    local l_face: integer = p_face
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        jm_glGetMaterialfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_face, l_pname, l_params)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int(this: integer, p_env: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_env: integer = p_env
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        jm_glGetTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_env, l_pname, l_params, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer(this: integer, p_env: integer, p_pname: integer, p_params: integer): integer
    local l_env: integer = p_env
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        jm_glGetTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_env, l_pname, l_params)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int(this: integer, p_target: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        jm_glGetTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer(this: integer, p_target: integer, p_pname: integer, p_params: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        jm_glGetTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int(this: integer, p_target: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        jm_glGetTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer(this: integer, p_target: integer, p_pname: integer, p_params: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        jm_glGetTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glIsBuffer_1__pI(this: integer, p_buffer: integer): integer
    local l_buffer: integer = p_buffer
        do return jm_glIsBuffer_1__hI(JOGL11__uget_gl11(this), l_buffer) end
    return 0
end
function JOGL11__m_glIsEnabled_1__pI(this: integer, p_cap: integer): integer
    local l_cap: integer = p_cap
        do return jm_glIsEnabled_1__hI(JOGL11__uget_gl11(this), l_cap) end
    return 0
end
function JOGL11__m_glIsTexture_1__pI(this: integer, p_texture: integer): integer
    local l_texture: integer = p_texture
        do return jm_glIsTexture_1__hI(JOGL11__uget_gl11(this), l_texture) end
    return 0
end
function JOGL11__m_glNormalPointer_3__pIII(this: integer, p_type: integer, p_stride: integer, p_offset: integer): integer
    local l_type: integer = p_type
    local l_stride: integer = p_stride
    local l_offset: integer = p_offset
        jm_glNormalPointer_3__hIII(JOGL11__uget_gl11(this), l_type, l_stride, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glPointParameterf_2__pID(this: integer, p_pname: integer, p_param: integer): integer
    local l_pname: integer = p_pname
    local l_param: integer = p_param
        jm_glPointParameterf_2__hID(JOGL11__uget_gl11(this), l_pname, l_param)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int(this: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        jm_glPointParameterfv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_pname, l_params, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer(this: integer, p_pname: integer, p_params: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        jm_glPointParameterfv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_pname, l_params)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glTexCoordPointer_4__pIIII(this: integer, p_size: integer, p_type: integer, p_stride: integer, p_offset: integer): integer
    local l_size: integer = p_size
    local l_type: integer = p_type
    local l_stride: integer = p_stride
    local l_offset: integer = p_offset
        jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glTexEnvi_3__pIII(this: integer, p_target: integer, p_pname: integer, p_param: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_param: integer = p_param
        jm_glTexEnvi_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int(this: integer, p_target: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        jm_glTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer(this: integer, p_target: integer, p_pname: integer, p_params: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        jm_glTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int(this: integer, p_target: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        jm_glTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer(this: integer, p_target: integer, p_pname: integer, p_params: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        jm_glTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glTexParameteri_3__pIII(this: integer, p_target: integer, p_pname: integer, p_param: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_param: integer = p_param
        jm_glTexParameteri_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int(this: integer, p_target: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer(this: integer, p_target: integer, p_pname: integer, p_params: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        jm_glTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int(this: integer, p_target: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JOGL11__m_glVertexPointer_4__pIIII(this: integer, p_size: integer, p_type: integer, p_stride: integer, p_offset: integer): integer
    local l_size: integer = p_size
    local l_type: integer = p_type
    local l_stride: integer = p_stride
    local l_offset: integer = p_offset
        jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset)
        if jexc ~= 0 then do return 0 end end
    return 0
end

