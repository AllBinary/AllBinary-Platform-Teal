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
-- jpackage org.allbinary.device
-- jclass NullGL10 extends Object implements GL10
global NullGL10__sinit: integer = 0
global NullGL10__sv_NULL_GL10: integer = 0
function NullGL10__sget_NULL_GL10(): integer
    NullGL10__clinit()
    return NullGL10__sv_NULL_GL10
end
function NullGL10__sset_NULL_GL10(v: integer): integer
    NullGL10__clinit()
    NullGL10__sv_NULL_GL10 = v
    return v
end
function NullGL10__clinit(): integer
    if NullGL10__sinit ~= 0 then return 0 end
    NullGL10__sinit = 1
    Object__clinit()
    NullGL10__sv_NULL_GL10 = NullGL10__new_0()
    return 0
end
function NullGL10__initFields(this: integer): integer
    return 0
end
function NullGL10__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullGL10__initFields(this)
end
function NullGL10__new_0(): integer
    NullGL10__clinit()
    local this: integer = jnew(jcid_NullGL10, jsize_NullGL10)
    NullGL10__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullGL10__m_glActiveTexture_1__pI(this: integer, p_texture: integer): integer
    local l_texture: integer = p_texture
        do return 0 end
    return 0
end
function NullGL10__m_glAlphaFunc_2__pID(this: integer, p_func: integer, p_ref: integer): integer
    local l_func: integer = p_func
    local l_ref: integer = p_ref
        do return 0 end
    return 0
end
function NullGL10__m_glAlphaFuncx_2__pII(this: integer, p_func: integer, p_ref: integer): integer
    local l_func: integer = p_func
    local l_ref: integer = p_ref
    return 0
end
function NullGL10__m_glBindTexture_2__pII(this: integer, p_target: integer, p_texture: integer): integer
    local l_target: integer = p_target
    local l_texture: integer = p_texture
        do return 0 end
    return 0
end
function NullGL10__m_glBlendFunc_2__pII(this: integer, p_sfactor: integer, p_dfactor: integer): integer
    local l_sfactor: integer = p_sfactor
    local l_dfactor: integer = p_dfactor
        do return 0 end
    return 0
end
function NullGL10__m_glClear_1__pI(this: integer, p_mask: integer): integer
    local l_mask: integer = p_mask
        do return 0 end
    return 0
end
function NullGL10__m_glClearColor_4__pDDDD(this: integer, p_red: integer, p_green: integer, p_blue: integer, p_alpha: integer): integer
    local l_red: integer = p_red
    local l_green: integer = p_green
    local l_blue: integer = p_blue
    local l_alpha: integer = p_alpha
        do return 0 end
    return 0
end
function NullGL10__m_glClearColorx_4__pIIII(this: integer, p_red: integer, p_green: integer, p_blue: integer, p_alpha: integer): integer
    local l_red: integer = p_red
    local l_green: integer = p_green
    local l_blue: integer = p_blue
    local l_alpha: integer = p_alpha
    return 0
end
function NullGL10__m_glClearDepthf_1__pD(this: integer, p_depth: integer): integer
    local l_depth: integer = p_depth
        do return 0 end
    return 0
end
function NullGL10__m_glClearDepthx_1__pI(this: integer, p_depth: integer): integer
    local l_depth: integer = p_depth
    return 0
end
function NullGL10__m_glClearStencil_1__pI(this: integer, p_s: integer): integer
    local l_s: integer = p_s
        do return 0 end
    return 0
end
function NullGL10__m_glClientActiveTexture_1__pI(this: integer, p_texture: integer): integer
    local l_texture: integer = p_texture
        do return 0 end
    return 0
end
function NullGL10__m_glColor4f_4__pDDDD(this: integer, p_red: integer, p_green: integer, p_blue: integer, p_alpha: integer): integer
    local l_red: integer = p_red
    local l_green: integer = p_green
    local l_blue: integer = p_blue
    local l_alpha: integer = p_alpha
        do return 0 end
    return 0
end
function NullGL10__m_glColor4x_4__pIIII(this: integer, p_red: integer, p_green: integer, p_blue: integer, p_alpha: integer): integer
    local l_red: integer = p_red
    local l_green: integer = p_green
    local l_blue: integer = p_blue
    local l_alpha: integer = p_alpha
    return 0
end
function NullGL10__m_glColorMask_4__pZZZZ(this: integer, p_red: integer, p_green: integer, p_blue: integer, p_alpha: integer): integer
    local l_red: integer = p_red
    local l_green: integer = p_green
    local l_blue: integer = p_blue
    local l_alpha: integer = p_alpha
        do return 0 end
    return 0
end
function NullGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer(this: integer, p_size: integer, p_type: integer, p_stride: integer, p_pointer: integer): integer
    local l_size: integer = p_size
    local l_type: integer = p_type
    local l_stride: integer = p_stride
    local l_pointer: integer = p_pointer
        do return 0 end
    return 0
end
function NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer(this: integer, p_target: integer, p_level: integer, p_internalformat: integer, p_width: integer, p_height: integer, p_border: integer, p_imageSize: integer, p_data: integer): integer
    local l_target: integer = p_target
    local l_level: integer = p_level
    local l_internalformat: integer = p_internalformat
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_border: integer = p_border
    local l_imageSize: integer = p_imageSize
    local l_data: integer = p_data
        do return 0 end
    return 0
end
function NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(this: integer, p_target: integer, p_level: integer, p_xoffset: integer, p_yoffset: integer, p_width: integer, p_height: integer, p_format: integer, p_imageSize: integer, p_data: integer): integer
    local l_target: integer = p_target
    local l_level: integer = p_level
    local l_xoffset: integer = p_xoffset
    local l_yoffset: integer = p_yoffset
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_format: integer = p_format
    local l_imageSize: integer = p_imageSize
    local l_data: integer = p_data
        do return 0 end
    return 0
end
function NullGL10__m_glCopyTexImage2D_8__pIIIIIIII(this: integer, p_target: integer, p_level: integer, p_internalformat: integer, p_x: integer, p_y: integer, p_width: integer, p_height: integer, p_border: integer): integer
    local l_target: integer = p_target
    local l_level: integer = p_level
    local l_internalformat: integer = p_internalformat
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_border: integer = p_border
        do return 0 end
    return 0
end
function NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(this: integer, p_target: integer, p_level: integer, p_xoffset: integer, p_yoffset: integer, p_x: integer, p_y: integer, p_width: integer, p_height: integer): integer
    local l_target: integer = p_target
    local l_level: integer = p_level
    local l_xoffset: integer = p_xoffset
    local l_yoffset: integer = p_yoffset
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_width: integer = p_width
    local l_height: integer = p_height
        do return 0 end
    return 0
end
function NullGL10__m_glCullFace_1__pI(this: integer, p_mode: integer): integer
    local l_mode: integer = p_mode
        do return 0 end
    return 0
end
function NullGL10__m_glDeleteTextures_3__pIAI__xint_intA_int(this: integer, p_n: integer, p_textures: integer, p_offset: integer): integer
    local l_n: integer = p_n
    local l_textures: integer = p_textures
    local l_offset: integer = p_offset
        do return 0 end
    return 0
end
function NullGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer(this: integer, p_n: integer, p_textures: integer): integer
    local l_n: integer = p_n
    local l_textures: integer = p_textures
        do return 0 end
    return 0
end
function NullGL10__m_glDepthFunc_1__pI(this: integer, p_func: integer): integer
    local l_func: integer = p_func
        do return 0 end
    return 0
end
function NullGL10__m_glDepthMask_1__pZ(this: integer, p_flag: integer): integer
    local l_flag: integer = p_flag
        do return 0 end
    return 0
end
function NullGL10__m_glDepthRangef_2__pDD(this: integer, p_zNear: integer, p_zFar: integer): integer
    local l_zNear: integer = p_zNear
    local l_zFar: integer = p_zFar
        do return 0 end
    return 0
end
function NullGL10__m_glDepthRangex_2__pII(this: integer, p_zNear: integer, p_zFar: integer): integer
    local l_zNear: integer = p_zNear
    local l_zFar: integer = p_zFar
    return 0
end
function NullGL10__m_glDisable_1__pI(this: integer, p_cap: integer): integer
    local l_cap: integer = p_cap
        do return 0 end
    return 0
end
function NullGL10__m_glDisableClientState_1__pI(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do return 0 end
    return 0
end
function NullGL10__m_glDrawArrays_3__pIII(this: integer, p_mode: integer, p_first: integer, p_count: integer): integer
    local l_mode: integer = p_mode
    local l_first: integer = p_first
    local l_count: integer = p_count
        do return 0 end
    return 0
end
function NullGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer(this: integer, p_mode: integer, p_count: integer, p_type: integer, p_indices: integer): integer
    local l_mode: integer = p_mode
    local l_count: integer = p_count
    local l_type: integer = p_type
    local l_indices: integer = p_indices
        do return 0 end
    return 0
end
function NullGL10__m_glEnable_1__pI(this: integer, p_cap: integer): integer
    local l_cap: integer = p_cap
        do return 0 end
    return 0
end
function NullGL10__m_glEnableClientState_1__pI(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do return 0 end
    return 0
end
function NullGL10__m_glFinish_0(this: integer): integer
        do return 0 end
    return 0
end
function NullGL10__m_glFlush_0(this: integer): integer
        do return 0 end
    return 0
end
function NullGL10__m_glFogf_2__pID(this: integer, p_pname: integer, p_param: integer): integer
    local l_pname: integer = p_pname
    local l_param: integer = p_param
        do return 0 end
    return 0
end
function NullGL10__m_glFogfv_3__pIAI__xint_floatA_int(this: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        do return 0 end
    return 0
end
function NullGL10__m_glFogfv_2__pIO__xint_FloatBuffer(this: integer, p_pname: integer, p_params: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        do return 0 end
    return 0
end
function NullGL10__m_glFogx_2__pII(this: integer, p_pname: integer, p_param: integer): integer
    local l_pname: integer = p_pname
    local l_param: integer = p_param
    return 0
end
function NullGL10__m_glFogxv_3__pIAI__xint_intA_int(this: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
    return 0
end
function NullGL10__m_glFogxv_2__pIO__xint_IntBuffer(this: integer, p_pname: integer, p_params: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    return 0
end
function NullGL10__m_glFrontFace_1__pI(this: integer, p_mode: integer): integer
    local l_mode: integer = p_mode
        do return 0 end
    return 0
end
function NullGL10__m_glFrustumf_6__pDDDDDD(this: integer, p_left: integer, p_right: integer, p_bottom: integer, p_top: integer, p_zNear: integer, p_zFar: integer): integer
    local l_left: integer = p_left
    local l_right: integer = p_right
    local l_bottom: integer = p_bottom
    local l_top: integer = p_top
    local l_zNear: integer = p_zNear
    local l_zFar: integer = p_zFar
        do return 0 end
    return 0
end
function NullGL10__m_glFrustumx_6__pIIIIII(this: integer, p_left: integer, p_right: integer, p_bottom: integer, p_top: integer, p_zNear: integer, p_zFar: integer): integer
    local l_left: integer = p_left
    local l_right: integer = p_right
    local l_bottom: integer = p_bottom
    local l_top: integer = p_top
    local l_zNear: integer = p_zNear
    local l_zFar: integer = p_zFar
    return 0
end
function NullGL10__m_glGenTextures_3__pIAI__xint_intA_int(this: integer, p_n: integer, p_textures: integer, p_offset: integer): integer
    local l_n: integer = p_n
    local l_textures: integer = p_textures
    local l_offset: integer = p_offset
        do return 0 end
    return 0
end
function NullGL10__m_glGenTextures_2__pIO__xint_IntBuffer(this: integer, p_n: integer, p_textures: integer): integer
    local l_n: integer = p_n
    local l_textures: integer = p_textures
        do return 0 end
    return 0
end
function NullGL10__m_glGetError_0(this: integer): integer
        do return 0 end
    return 0
end
function NullGL10__m_glGetIntegerv_3__pIAI__xint_intA_int(this: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        do return 0 end
    return 0
end
function NullGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer(this: integer, p_pname: integer, p_params: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        do return 0 end
    return 0
end
function NullGL10__m_glGetString_1__pI(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function NullGL10__m_glHint_2__pII(this: integer, p_target: integer, p_mode: integer): integer
    local l_target: integer = p_target
    local l_mode: integer = p_mode
        do return 0 end
    return 0
end
function NullGL10__m_glLightModelf_2__pID(this: integer, p_pname: integer, p_param: integer): integer
    local l_pname: integer = p_pname
    local l_param: integer = p_param
        do return 0 end
    return 0
end
function NullGL10__m_glLightModelfv_3__pIAI__xint_floatA_int(this: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        do return 0 end
    return 0
end
function NullGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer(this: integer, p_pname: integer, p_params: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        do return 0 end
    return 0
end
function NullGL10__m_glLightModelx_2__pII(this: integer, p_pname: integer, p_param: integer): integer
    local l_pname: integer = p_pname
    local l_param: integer = p_param
    return 0
end
function NullGL10__m_glLightModelxv_3__pIAI__xint_intA_int(this: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
    return 0
end
function NullGL10__m_glLightModelxv_2__pIO__xint_IntBuffer(this: integer, p_pname: integer, p_params: integer): integer
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    return 0
end
function NullGL10__m_glLightf_3__pIID(this: integer, p_light: integer, p_pname: integer, p_param: integer): integer
    local l_light: integer = p_light
    local l_pname: integer = p_pname
    local l_param: integer = p_param
        do return 0 end
    return 0
end
function NullGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int(this: integer, p_light: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_light: integer = p_light
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        do return 0 end
    return 0
end
function NullGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer(this: integer, p_light: integer, p_pname: integer, p_params: integer): integer
    local l_light: integer = p_light
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        do return 0 end
    return 0
end
function NullGL10__m_glLightx_3__pIII(this: integer, p_light: integer, p_pname: integer, p_param: integer): integer
    local l_light: integer = p_light
    local l_pname: integer = p_pname
    local l_param: integer = p_param
    return 0
end
function NullGL10__m_glLightxv_4__pIIAI__xint_int_intA_int(this: integer, p_light: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_light: integer = p_light
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
    return 0
end
function NullGL10__m_glLightxv_3__pIIO__xint_int_IntBuffer(this: integer, p_light: integer, p_pname: integer, p_params: integer): integer
    local l_light: integer = p_light
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    return 0
end
function NullGL10__m_glLineWidth_1__pD(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        do return 0 end
    return 0
end
function NullGL10__m_glLineWidthx_1__pI(this: integer, p_width: integer): integer
    local l_width: integer = p_width
    return 0
end
function NullGL10__m_glLoadIdentity_0(this: integer): integer
        do return 0 end
    return 0
end
function NullGL10__m_glLoadMatrixf_2__pAI__xfloatA_int(this: integer, p_m: integer, p_offset: integer): integer
    local l_m: integer = p_m
    local l_offset: integer = p_offset
        do return 0 end
    return 0
end
function NullGL10__m_glLoadMatrixf_1__pO__xFloatBuffer(this: integer, p_m: integer): integer
    local l_m: integer = p_m
        do return 0 end
    return 0
end
function NullGL10__m_glLoadMatrixx_2__pAI__xintA_int(this: integer, p_m: integer, p_offset: integer): integer
    local l_m: integer = p_m
    local l_offset: integer = p_offset
    return 0
end
function NullGL10__m_glLoadMatrixx_1__pO__xIntBuffer(this: integer, p_m: integer): integer
    local l_m: integer = p_m
    return 0
end
function NullGL10__m_glLogicOp_1__pI(this: integer, p_opcode: integer): integer
    local l_opcode: integer = p_opcode
        do return 0 end
    return 0
end
function NullGL10__m_glMaterialf_3__pIID(this: integer, p_face: integer, p_pname: integer, p_param: integer): integer
    local l_face: integer = p_face
    local l_pname: integer = p_pname
    local l_param: integer = p_param
        do return 0 end
    return 0
end
function NullGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int(this: integer, p_face: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_face: integer = p_face
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        do return 0 end
    return 0
end
function NullGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer(this: integer, p_face: integer, p_pname: integer, p_params: integer): integer
    local l_face: integer = p_face
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        do return 0 end
    return 0
end
function NullGL10__m_glMaterialx_3__pIII(this: integer, p_face: integer, p_pname: integer, p_param: integer): integer
    local l_face: integer = p_face
    local l_pname: integer = p_pname
    local l_param: integer = p_param
    return 0
end
function NullGL10__m_glMaterialxv_4__pIIAI__xint_int_intA_int(this: integer, p_face: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_face: integer = p_face
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
    return 0
end
function NullGL10__m_glMaterialxv_3__pIIO__xint_int_IntBuffer(this: integer, p_face: integer, p_pname: integer, p_params: integer): integer
    local l_face: integer = p_face
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    return 0
end
function NullGL10__m_glMatrixMode_1__pI(this: integer, p_mode: integer): integer
    local l_mode: integer = p_mode
        do return 0 end
    return 0
end
function NullGL10__m_glMultMatrixf_2__pAI__xfloatA_int(this: integer, p_m: integer, p_offset: integer): integer
    local l_m: integer = p_m
    local l_offset: integer = p_offset
        do return 0 end
    return 0
end
function NullGL10__m_glMultMatrixf_1__pO__xFloatBuffer(this: integer, p_m: integer): integer
    local l_m: integer = p_m
        do return 0 end
    return 0
end
function NullGL10__m_glMultMatrixx_2__pAI__xintA_int(this: integer, p_m: integer, p_offset: integer): integer
    local l_m: integer = p_m
    local l_offset: integer = p_offset
    return 0
end
function NullGL10__m_glMultMatrixx_1__pO__xIntBuffer(this: integer, p_m: integer): integer
    local l_m: integer = p_m
    return 0
end
function NullGL10__m_glMultiTexCoord4f_5__pIDDDD(this: integer, p_target: integer, p_s: integer, p_t: integer, p_r: integer, p_q: integer): integer
    local l_target: integer = p_target
    local l_s: integer = p_s
    local l_t: integer = p_t
    local l_r: integer = p_r
    local l_q: integer = p_q
        do return 0 end
    return 0
end
function NullGL10__m_glMultiTexCoord4x_5__pIIIII(this: integer, p_target: integer, p_s: integer, p_t: integer, p_r: integer, p_q: integer): integer
    local l_target: integer = p_target
    local l_s: integer = p_s
    local l_t: integer = p_t
    local l_r: integer = p_r
    local l_q: integer = p_q
    return 0
end
function NullGL10__m_glNormal3f_3__pDDD(this: integer, p_nx: integer, p_ny: integer, p_nz: integer): integer
    local l_nx: integer = p_nx
    local l_ny: integer = p_ny
    local l_nz: integer = p_nz
        do return 0 end
    return 0
end
function NullGL10__m_glNormal3x_3__pIII(this: integer, p_nx: integer, p_ny: integer, p_nz: integer): integer
    local l_nx: integer = p_nx
    local l_ny: integer = p_ny
    local l_nz: integer = p_nz
    return 0
end
function NullGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer(this: integer, p_type: integer, p_stride: integer, p_pointer: integer): integer
    local l_type: integer = p_type
    local l_stride: integer = p_stride
    local l_pointer: integer = p_pointer
        do return 0 end
    return 0
end
function NullGL10__m_glOrthof_6__pDDDDDD(this: integer, p_left: integer, p_right: integer, p_bottom: integer, p_top: integer, p_zNear: integer, p_zFar: integer): integer
    local l_left: integer = p_left
    local l_right: integer = p_right
    local l_bottom: integer = p_bottom
    local l_top: integer = p_top
    local l_zNear: integer = p_zNear
    local l_zFar: integer = p_zFar
        do return 0 end
    return 0
end
function NullGL10__m_glOrthox_6__pIIIIII(this: integer, p_left: integer, p_right: integer, p_bottom: integer, p_top: integer, p_zNear: integer, p_zFar: integer): integer
    local l_left: integer = p_left
    local l_right: integer = p_right
    local l_bottom: integer = p_bottom
    local l_top: integer = p_top
    local l_zNear: integer = p_zNear
    local l_zFar: integer = p_zFar
    return 0
end
function NullGL10__m_glPixelStorei_2__pII(this: integer, p_pname: integer, p_param: integer): integer
    local l_pname: integer = p_pname
    local l_param: integer = p_param
        do return 0 end
    return 0
end
function NullGL10__m_glPointSize_1__pD(this: integer, p_size: integer): integer
    local l_size: integer = p_size
        do return 0 end
    return 0
end
function NullGL10__m_glPointSizex_1__pI(this: integer, p_size: integer): integer
    local l_size: integer = p_size
    return 0
end
function NullGL10__m_glPolygonOffset_2__pDD(this: integer, p_factor: integer, p_units: integer): integer
    local l_factor: integer = p_factor
    local l_units: integer = p_units
        do return 0 end
    return 0
end
function NullGL10__m_glPolygonOffsetx_2__pII(this: integer, p_factor: integer, p_units: integer): integer
    local l_factor: integer = p_factor
    local l_units: integer = p_units
    return 0
end
function NullGL10__m_glPopMatrix_0(this: integer): integer
        do return 0 end
    return 0
end
function NullGL10__m_glPushMatrix_0(this: integer): integer
        do return 0 end
    return 0
end
function NullGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer(this: integer, p_x: integer, p_y: integer, p_width: integer, p_height: integer, p_format: integer, p_type: integer, p_pixels: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_format: integer = p_format
    local l_type: integer = p_type
    local l_pixels: integer = p_pixels
        do return 0 end
    return 0
end
function NullGL10__m_glRotatef_4__pDDDD(this: integer, p_angle: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_angle: integer = p_angle
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        do return 0 end
    return 0
end
function NullGL10__m_glRotatex_4__pIIII(this: integer, p_angle: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_angle: integer = p_angle
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        do return 0 end
    return 0
end
function NullGL10__m_glSampleCoverage_2__pDZ(this: integer, p_value: integer, p_invert: integer): integer
    local l_value: integer = p_value
    local l_invert: integer = p_invert
        do return 0 end
    return 0
end
function NullGL10__m_glSampleCoveragex_2__pIZ(this: integer, p_value: integer, p_invert: integer): integer
    local l_value: integer = p_value
    local l_invert: integer = p_invert
    return 0
end
function NullGL10__m_glScalef_3__pDDD(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        do return 0 end
    return 0
end
function NullGL10__m_glScalex_3__pIII(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        do return 0 end
    return 0
end
function NullGL10__m_glScissor_4__pIIII(this: integer, p_x: integer, p_y: integer, p_width: integer, p_height: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_width: integer = p_width
    local l_height: integer = p_height
        do return 0 end
    return 0
end
function NullGL10__m_glShadeModel_1__pI(this: integer, p_mode: integer): integer
    local l_mode: integer = p_mode
        do return 0 end
    return 0
end
function NullGL10__m_glStencilFunc_3__pIII(this: integer, p_func: integer, p_ref: integer, p_mask: integer): integer
    local l_func: integer = p_func
    local l_ref: integer = p_ref
    local l_mask: integer = p_mask
        do return 0 end
    return 0
end
function NullGL10__m_glStencilMask_1__pI(this: integer, p_mask: integer): integer
    local l_mask: integer = p_mask
        do return 0 end
    return 0
end
function NullGL10__m_glStencilOp_3__pIII(this: integer, p_fail: integer, p_zfail: integer, p_zpass: integer): integer
    local l_fail: integer = p_fail
    local l_zfail: integer = p_zfail
    local l_zpass: integer = p_zpass
        do return 0 end
    return 0
end
function NullGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer(this: integer, p_size: integer, p_type: integer, p_stride: integer, p_pointer: integer): integer
    local l_size: integer = p_size
    local l_type: integer = p_type
    local l_stride: integer = p_stride
    local l_pointer: integer = p_pointer
        do return 0 end
    return 0
end
function NullGL10__m_glTexEnvf_3__pIID(this: integer, p_target: integer, p_pname: integer, p_param: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_param: integer = p_param
        do return 0 end
    return 0
end
function NullGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int(this: integer, p_target: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
        do return 0 end
    return 0
end
function NullGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer(this: integer, p_target: integer, p_pname: integer, p_params: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
        do return 0 end
    return 0
end
function NullGL10__m_glTexEnvx_3__pIII(this: integer, p_target: integer, p_pname: integer, p_param: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_param: integer = p_param
    return 0
end
function NullGL10__m_glTexEnvxv_4__pIIAI__xint_int_intA_int(this: integer, p_target: integer, p_pname: integer, p_params: integer, p_offset: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    local l_offset: integer = p_offset
    return 0
end
function NullGL10__m_glTexEnvxv_3__pIIO__xint_int_IntBuffer(this: integer, p_target: integer, p_pname: integer, p_params: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_params: integer = p_params
    return 0
end
function NullGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(this: integer, p_target: integer, p_level: integer, p_internalformat: integer, p_width: integer, p_height: integer, p_border: integer, p_format: integer, p_type: integer, p_pixels: integer): integer
    local l_target: integer = p_target
    local l_level: integer = p_level
    local l_internalformat: integer = p_internalformat
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_border: integer = p_border
    local l_format: integer = p_format
    local l_type: integer = p_type
    local l_pixels: integer = p_pixels
        do return 0 end
    return 0
end
function NullGL10__m_glTexParameterf_3__pIID(this: integer, p_target: integer, p_pname: integer, p_param: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_param: integer = p_param
        do return 0 end
    return 0
end
function NullGL10__m_glTexParameterx_3__pIII(this: integer, p_target: integer, p_pname: integer, p_param: integer): integer
    local l_target: integer = p_target
    local l_pname: integer = p_pname
    local l_param: integer = p_param
    return 0
end
function NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(this: integer, p_target: integer, p_level: integer, p_xoffset: integer, p_yoffset: integer, p_width: integer, p_height: integer, p_format: integer, p_type: integer, p_pixels: integer): integer
    local l_target: integer = p_target
    local l_level: integer = p_level
    local l_xoffset: integer = p_xoffset
    local l_yoffset: integer = p_yoffset
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_format: integer = p_format
    local l_type: integer = p_type
    local l_pixels: integer = p_pixels
        do return 0 end
    return 0
end
function NullGL10__m_glTranslatef_3__pDDD(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        do return 0 end
    return 0
end
function NullGL10__m_glTranslatex_3__pIII(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
    return 0
end
function NullGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer(this: integer, p_size: integer, p_type: integer, p_stride: integer, p_pointer: integer): integer
    local l_size: integer = p_size
    local l_type: integer = p_type
    local l_stride: integer = p_stride
    local l_pointer: integer = p_pointer
        do return 0 end
    return 0
end
function NullGL10__m_glViewport_4__pIIII(this: integer, p_x: integer, p_y: integer, p_width: integer, p_height: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_width: integer = p_width
    local l_height: integer = p_height
        do return 0 end
    return 0
end

