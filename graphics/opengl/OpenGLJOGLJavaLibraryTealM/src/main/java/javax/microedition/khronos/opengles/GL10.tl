-- Generated Code Do Not Modify
-- jpackage javax.microedition.khronos.opengles
-- jinterface GL10 extends GL
-- jabstract GL10 glActiveTexture_1
-- jabstract GL10 glAlphaFunc_2
-- jabstract GL10 glBindTexture_2
-- jabstract GL10 glBlendFunc_2
-- jabstract GL10 glClear_1
-- jabstract GL10 glClearColor_4
-- jabstract GL10 glClearDepthf_1
-- jabstract GL10 glClearStencil_1
-- jabstract GL10 glClientActiveTexture_1
-- jabstract GL10 glColor4f_4
-- jabstract GL10 glColorMask_4
-- jabstract GL10 glColorPointer_4
-- jabstract GL10 glCompressedTexImage2D_8
-- jabstract GL10 glCompressedTexSubImage2D_9
-- jabstract GL10 glCopyTexImage2D_8
-- jabstract GL10 glCopyTexSubImage2D_8
-- jabstract GL10 glCullFace_1
-- jabstract GL10 glDeleteTextures_3
-- jabstract GL10 glDeleteTextures_2
-- jabstract GL10 glDepthFunc_1
-- jabstract GL10 glDepthMask_1
-- jabstract GL10 glDepthRangef_2
-- jabstract GL10 glDisable_1
-- jabstract GL10 glDisableClientState_1
-- jabstract GL10 glDrawArrays_3
-- jabstract GL10 glDrawElements_4
-- jabstract GL10 glEnable_1
-- jabstract GL10 glEnableClientState_1
-- jabstract GL10 glFinish_0
-- jabstract GL10 glFlush_0
-- jabstract GL10 glFogf_2
-- jabstract GL10 glFogfv_3
-- jabstract GL10 glFogfv_2
-- jabstract GL10 glFrontFace_1
-- jabstract GL10 glFrustumf_6
-- jabstract GL10 glGenTextures_3
-- jabstract GL10 glGenTextures_2
-- jabstract GL10 glGetError_0
-- jabstract GL10 glGetIntegerv_3
-- jabstract GL10 glGetIntegerv_2
-- jabstract GL10 glGetString_1
-- jabstract GL10 glHint_2
-- jabstract GL10 glLightModelf_2
-- jabstract GL10 glLightModelfv_3
-- jabstract GL10 glLightModelfv_2
-- jabstract GL10 glLightf_3
-- jabstract GL10 glLightfv_4
-- jabstract GL10 glLightfv_3
-- jabstract GL10 glLineWidth_1
-- jabstract GL10 glLoadIdentity_0
-- jabstract GL10 glLoadMatrixf_2
-- jabstract GL10 glLoadMatrixf_1
-- jabstract GL10 glLogicOp_1
-- jabstract GL10 glMaterialf_3
-- jabstract GL10 glMaterialfv_4
-- jabstract GL10 glMaterialfv_3
-- jabstract GL10 glMatrixMode_1
-- jabstract GL10 glMultMatrixf_2
-- jabstract GL10 glMultMatrixf_1
-- jabstract GL10 glMultiTexCoord4f_5
-- jabstract GL10 glNormal3f_3
-- jabstract GL10 glNormalPointer_3
-- jabstract GL10 glOrthof_6
-- jabstract GL10 glPixelStorei_2
-- jabstract GL10 glPointSize_1
-- jabstract GL10 glPolygonOffset_2
-- jabstract GL10 glPopMatrix_0
-- jabstract GL10 glPushMatrix_0
-- jabstract GL10 glReadPixels_7
-- jabstract GL10 glRotatef_4
-- jabstract GL10 glRotatex_4
-- jabstract GL10 glSampleCoverage_2
-- jabstract GL10 glScalef_3
-- jabstract GL10 glScalex_3
-- jabstract GL10 glScissor_4
-- jabstract GL10 glShadeModel_1
-- jabstract GL10 glStencilFunc_3
-- jabstract GL10 glStencilMask_1
-- jabstract GL10 glStencilOp_3
-- jabstract GL10 glTexCoordPointer_4
-- jabstract GL10 glTexEnvf_3
-- jabstract GL10 glTexEnvfv_4
-- jabstract GL10 glTexEnvfv_3
-- jabstract GL10 glTexImage2D_9
-- jabstract GL10 glTexParameterf_3
-- jabstract GL10 glTexParameteri_3
-- jabstract GL10 glTexSubImage2D_9
-- jabstract GL10 glTranslatef_3
-- jabstract GL10 glVertexPointer_4
-- jabstract GL10 glViewport_4
-- jabstract GL10 glBegin_1
-- jabstract GL10 glEnd_0
-- jabstract GL10 glVertex3f_3
-- jabstract GL10 glPolygonMode_2
global GL10__sinit: integer = 0
global GL10__sv_GL_ADD: integer = 0
function GL10__sget_GL_ADD(): integer
    GL10__clinit()
    return GL10__sv_GL_ADD
end
function GL10__sset_GL_ADD(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ADD = v
    return v
end
global GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE: integer = 0
function GL10__sget_GL_ALIASED_LINE_WIDTH_RANGE(): integer
    GL10__clinit()
    return GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE
end
function GL10__sset_GL_ALIASED_LINE_WIDTH_RANGE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE = v
    return v
end
global GL10__sv_GL_ALIASED_POINT_SIZE_RANGE: integer = 0
function GL10__sget_GL_ALIASED_POINT_SIZE_RANGE(): integer
    GL10__clinit()
    return GL10__sv_GL_ALIASED_POINT_SIZE_RANGE
end
function GL10__sset_GL_ALIASED_POINT_SIZE_RANGE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ALIASED_POINT_SIZE_RANGE = v
    return v
end
global GL10__sv_GL_ALPHA: integer = 0
function GL10__sget_GL_ALPHA(): integer
    GL10__clinit()
    return GL10__sv_GL_ALPHA
end
function GL10__sset_GL_ALPHA(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ALPHA = v
    return v
end
global GL10__sv_GL_ALPHA_BITS: integer = 0
function GL10__sget_GL_ALPHA_BITS(): integer
    GL10__clinit()
    return GL10__sv_GL_ALPHA_BITS
end
function GL10__sset_GL_ALPHA_BITS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ALPHA_BITS = v
    return v
end
global GL10__sv_GL_ALPHA_TEST: integer = 0
function GL10__sget_GL_ALPHA_TEST(): integer
    GL10__clinit()
    return GL10__sv_GL_ALPHA_TEST
end
function GL10__sset_GL_ALPHA_TEST(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ALPHA_TEST = v
    return v
end
global GL10__sv_GL_ALWAYS: integer = 0
function GL10__sget_GL_ALWAYS(): integer
    GL10__clinit()
    return GL10__sv_GL_ALWAYS
end
function GL10__sset_GL_ALWAYS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ALWAYS = v
    return v
end
global GL10__sv_GL_AMBIENT: integer = 0
function GL10__sget_GL_AMBIENT(): integer
    GL10__clinit()
    return GL10__sv_GL_AMBIENT
end
function GL10__sset_GL_AMBIENT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_AMBIENT = v
    return v
end
global GL10__sv_GL_AMBIENT_AND_DIFFUSE: integer = 0
function GL10__sget_GL_AMBIENT_AND_DIFFUSE(): integer
    GL10__clinit()
    return GL10__sv_GL_AMBIENT_AND_DIFFUSE
end
function GL10__sset_GL_AMBIENT_AND_DIFFUSE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_AMBIENT_AND_DIFFUSE = v
    return v
end
global GL10__sv_GL_AND: integer = 0
function GL10__sget_GL_AND(): integer
    GL10__clinit()
    return GL10__sv_GL_AND
end
function GL10__sset_GL_AND(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_AND = v
    return v
end
global GL10__sv_GL_AND_INVERTED: integer = 0
function GL10__sget_GL_AND_INVERTED(): integer
    GL10__clinit()
    return GL10__sv_GL_AND_INVERTED
end
function GL10__sset_GL_AND_INVERTED(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_AND_INVERTED = v
    return v
end
global GL10__sv_GL_AND_REVERSE: integer = 0
function GL10__sget_GL_AND_REVERSE(): integer
    GL10__clinit()
    return GL10__sv_GL_AND_REVERSE
end
function GL10__sset_GL_AND_REVERSE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_AND_REVERSE = v
    return v
end
global GL10__sv_GL_BACK: integer = 0
function GL10__sget_GL_BACK(): integer
    GL10__clinit()
    return GL10__sv_GL_BACK
end
function GL10__sset_GL_BACK(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_BACK = v
    return v
end
global GL10__sv_GL_BLEND: integer = 0
function GL10__sget_GL_BLEND(): integer
    GL10__clinit()
    return GL10__sv_GL_BLEND
end
function GL10__sset_GL_BLEND(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_BLEND = v
    return v
end
global GL10__sv_GL_BLUE_BITS: integer = 0
function GL10__sget_GL_BLUE_BITS(): integer
    GL10__clinit()
    return GL10__sv_GL_BLUE_BITS
end
function GL10__sset_GL_BLUE_BITS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_BLUE_BITS = v
    return v
end
global GL10__sv_GL_BYTE: integer = 0
function GL10__sget_GL_BYTE(): integer
    GL10__clinit()
    return GL10__sv_GL_BYTE
end
function GL10__sset_GL_BYTE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_BYTE = v
    return v
end
global GL10__sv_GL_CCW: integer = 0
function GL10__sget_GL_CCW(): integer
    GL10__clinit()
    return GL10__sv_GL_CCW
end
function GL10__sset_GL_CCW(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_CCW = v
    return v
end
global GL10__sv_GL_CLAMP_TO_EDGE: integer = 0
function GL10__sget_GL_CLAMP_TO_EDGE(): integer
    GL10__clinit()
    return GL10__sv_GL_CLAMP_TO_EDGE
end
function GL10__sset_GL_CLAMP_TO_EDGE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_CLAMP_TO_EDGE = v
    return v
end
global GL10__sv_GL_CLEAR: integer = 0
function GL10__sget_GL_CLEAR(): integer
    GL10__clinit()
    return GL10__sv_GL_CLEAR
end
function GL10__sset_GL_CLEAR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_CLEAR = v
    return v
end
global GL10__sv_GL_COLOR_ARRAY: integer = 0
function GL10__sget_GL_COLOR_ARRAY(): integer
    GL10__clinit()
    return GL10__sv_GL_COLOR_ARRAY
end
function GL10__sset_GL_COLOR_ARRAY(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_COLOR_ARRAY = v
    return v
end
global GL10__sv_GL_COLOR_BUFFER_BIT: integer = 0
function GL10__sget_GL_COLOR_BUFFER_BIT(): integer
    GL10__clinit()
    return GL10__sv_GL_COLOR_BUFFER_BIT
end
function GL10__sset_GL_COLOR_BUFFER_BIT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_COLOR_BUFFER_BIT = v
    return v
end
global GL10__sv_GL_COLOR_LOGIC_OP: integer = 0
function GL10__sget_GL_COLOR_LOGIC_OP(): integer
    GL10__clinit()
    return GL10__sv_GL_COLOR_LOGIC_OP
end
function GL10__sset_GL_COLOR_LOGIC_OP(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_COLOR_LOGIC_OP = v
    return v
end
global GL10__sv_GL_COLOR_MATERIAL: integer = 0
function GL10__sget_GL_COLOR_MATERIAL(): integer
    GL10__clinit()
    return GL10__sv_GL_COLOR_MATERIAL
end
function GL10__sset_GL_COLOR_MATERIAL(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_COLOR_MATERIAL = v
    return v
end
global GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS: integer = 0
function GL10__sget_GL_COMPRESSED_TEXTURE_FORMATS(): integer
    GL10__clinit()
    return GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS
end
function GL10__sset_GL_COMPRESSED_TEXTURE_FORMATS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS = v
    return v
end
global GL10__sv_GL_CONSTANT_ATTENUATION: integer = 0
function GL10__sget_GL_CONSTANT_ATTENUATION(): integer
    GL10__clinit()
    return GL10__sv_GL_CONSTANT_ATTENUATION
end
function GL10__sset_GL_CONSTANT_ATTENUATION(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_CONSTANT_ATTENUATION = v
    return v
end
global GL10__sv_GL_COPY: integer = 0
function GL10__sget_GL_COPY(): integer
    GL10__clinit()
    return GL10__sv_GL_COPY
end
function GL10__sset_GL_COPY(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_COPY = v
    return v
end
global GL10__sv_GL_COPY_INVERTED: integer = 0
function GL10__sget_GL_COPY_INVERTED(): integer
    GL10__clinit()
    return GL10__sv_GL_COPY_INVERTED
end
function GL10__sset_GL_COPY_INVERTED(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_COPY_INVERTED = v
    return v
end
global GL10__sv_GL_CULL_FACE: integer = 0
function GL10__sget_GL_CULL_FACE(): integer
    GL10__clinit()
    return GL10__sv_GL_CULL_FACE
end
function GL10__sset_GL_CULL_FACE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_CULL_FACE = v
    return v
end
global GL10__sv_GL_CW: integer = 0
function GL10__sget_GL_CW(): integer
    GL10__clinit()
    return GL10__sv_GL_CW
end
function GL10__sset_GL_CW(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_CW = v
    return v
end
global GL10__sv_GL_DECAL: integer = 0
function GL10__sget_GL_DECAL(): integer
    GL10__clinit()
    return GL10__sv_GL_DECAL
end
function GL10__sset_GL_DECAL(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_DECAL = v
    return v
end
global GL10__sv_GL_DECR: integer = 0
function GL10__sget_GL_DECR(): integer
    GL10__clinit()
    return GL10__sv_GL_DECR
end
function GL10__sset_GL_DECR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_DECR = v
    return v
end
global GL10__sv_GL_DEPTH_BITS: integer = 0
function GL10__sget_GL_DEPTH_BITS(): integer
    GL10__clinit()
    return GL10__sv_GL_DEPTH_BITS
end
function GL10__sset_GL_DEPTH_BITS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_DEPTH_BITS = v
    return v
end
global GL10__sv_GL_DEPTH_BUFFER_BIT: integer = 0
function GL10__sget_GL_DEPTH_BUFFER_BIT(): integer
    GL10__clinit()
    return GL10__sv_GL_DEPTH_BUFFER_BIT
end
function GL10__sset_GL_DEPTH_BUFFER_BIT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_DEPTH_BUFFER_BIT = v
    return v
end
global GL10__sv_GL_DEPTH_TEST: integer = 0
function GL10__sget_GL_DEPTH_TEST(): integer
    GL10__clinit()
    return GL10__sv_GL_DEPTH_TEST
end
function GL10__sset_GL_DEPTH_TEST(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_DEPTH_TEST = v
    return v
end
global GL10__sv_GL_DIFFUSE: integer = 0
function GL10__sget_GL_DIFFUSE(): integer
    GL10__clinit()
    return GL10__sv_GL_DIFFUSE
end
function GL10__sset_GL_DIFFUSE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_DIFFUSE = v
    return v
end
global GL10__sv_GL_DITHER: integer = 0
function GL10__sget_GL_DITHER(): integer
    GL10__clinit()
    return GL10__sv_GL_DITHER
end
function GL10__sset_GL_DITHER(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_DITHER = v
    return v
end
global GL10__sv_GL_DONT_CARE: integer = 0
function GL10__sget_GL_DONT_CARE(): integer
    GL10__clinit()
    return GL10__sv_GL_DONT_CARE
end
function GL10__sset_GL_DONT_CARE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_DONT_CARE = v
    return v
end
global GL10__sv_GL_DST_ALPHA: integer = 0
function GL10__sget_GL_DST_ALPHA(): integer
    GL10__clinit()
    return GL10__sv_GL_DST_ALPHA
end
function GL10__sset_GL_DST_ALPHA(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_DST_ALPHA = v
    return v
end
global GL10__sv_GL_DST_COLOR: integer = 0
function GL10__sget_GL_DST_COLOR(): integer
    GL10__clinit()
    return GL10__sv_GL_DST_COLOR
end
function GL10__sset_GL_DST_COLOR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_DST_COLOR = v
    return v
end
global GL10__sv_GL_EMISSION: integer = 0
function GL10__sget_GL_EMISSION(): integer
    GL10__clinit()
    return GL10__sv_GL_EMISSION
end
function GL10__sset_GL_EMISSION(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_EMISSION = v
    return v
end
global GL10__sv_GL_EQUAL: integer = 0
function GL10__sget_GL_EQUAL(): integer
    GL10__clinit()
    return GL10__sv_GL_EQUAL
end
function GL10__sset_GL_EQUAL(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_EQUAL = v
    return v
end
global GL10__sv_GL_EQUIV: integer = 0
function GL10__sget_GL_EQUIV(): integer
    GL10__clinit()
    return GL10__sv_GL_EQUIV
end
function GL10__sset_GL_EQUIV(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_EQUIV = v
    return v
end
global GL10__sv_GL_EXP: integer = 0
function GL10__sget_GL_EXP(): integer
    GL10__clinit()
    return GL10__sv_GL_EXP
end
function GL10__sset_GL_EXP(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_EXP = v
    return v
end
global GL10__sv_GL_EXP2: integer = 0
function GL10__sget_GL_EXP2(): integer
    GL10__clinit()
    return GL10__sv_GL_EXP2
end
function GL10__sset_GL_EXP2(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_EXP2 = v
    return v
end
global GL10__sv_GL_EXTENSIONS: integer = 0
function GL10__sget_GL_EXTENSIONS(): integer
    GL10__clinit()
    return GL10__sv_GL_EXTENSIONS
end
function GL10__sset_GL_EXTENSIONS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_EXTENSIONS = v
    return v
end
global GL10__sv_GL_FALSE: integer = 0
function GL10__sget_GL_FALSE(): integer
    GL10__clinit()
    return GL10__sv_GL_FALSE
end
function GL10__sset_GL_FALSE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FALSE = v
    return v
end
global GL10__sv_GL_FASTEST: integer = 0
function GL10__sget_GL_FASTEST(): integer
    GL10__clinit()
    return GL10__sv_GL_FASTEST
end
function GL10__sset_GL_FASTEST(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FASTEST = v
    return v
end
global GL10__sv_GL_FIXED: integer = 0
function GL10__sget_GL_FIXED(): integer
    GL10__clinit()
    return GL10__sv_GL_FIXED
end
function GL10__sset_GL_FIXED(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FIXED = v
    return v
end
global GL10__sv_GL_FLAT: integer = 0
function GL10__sget_GL_FLAT(): integer
    GL10__clinit()
    return GL10__sv_GL_FLAT
end
function GL10__sset_GL_FLAT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FLAT = v
    return v
end
global GL10__sv_GL_FLOAT: integer = 0
function GL10__sget_GL_FLOAT(): integer
    GL10__clinit()
    return GL10__sv_GL_FLOAT
end
function GL10__sset_GL_FLOAT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FLOAT = v
    return v
end
global GL10__sv_GL_FOG: integer = 0
function GL10__sget_GL_FOG(): integer
    GL10__clinit()
    return GL10__sv_GL_FOG
end
function GL10__sset_GL_FOG(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FOG = v
    return v
end
global GL10__sv_GL_FOG_COLOR: integer = 0
function GL10__sget_GL_FOG_COLOR(): integer
    GL10__clinit()
    return GL10__sv_GL_FOG_COLOR
end
function GL10__sset_GL_FOG_COLOR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FOG_COLOR = v
    return v
end
global GL10__sv_GL_FOG_DENSITY: integer = 0
function GL10__sget_GL_FOG_DENSITY(): integer
    GL10__clinit()
    return GL10__sv_GL_FOG_DENSITY
end
function GL10__sset_GL_FOG_DENSITY(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FOG_DENSITY = v
    return v
end
global GL10__sv_GL_FOG_END: integer = 0
function GL10__sget_GL_FOG_END(): integer
    GL10__clinit()
    return GL10__sv_GL_FOG_END
end
function GL10__sset_GL_FOG_END(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FOG_END = v
    return v
end
global GL10__sv_GL_FOG_HINT: integer = 0
function GL10__sget_GL_FOG_HINT(): integer
    GL10__clinit()
    return GL10__sv_GL_FOG_HINT
end
function GL10__sset_GL_FOG_HINT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FOG_HINT = v
    return v
end
global GL10__sv_GL_FOG_MODE: integer = 0
function GL10__sget_GL_FOG_MODE(): integer
    GL10__clinit()
    return GL10__sv_GL_FOG_MODE
end
function GL10__sset_GL_FOG_MODE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FOG_MODE = v
    return v
end
global GL10__sv_GL_FOG_START: integer = 0
function GL10__sget_GL_FOG_START(): integer
    GL10__clinit()
    return GL10__sv_GL_FOG_START
end
function GL10__sset_GL_FOG_START(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FOG_START = v
    return v
end
global GL10__sv_GL_FRONT: integer = 0
function GL10__sget_GL_FRONT(): integer
    GL10__clinit()
    return GL10__sv_GL_FRONT
end
function GL10__sset_GL_FRONT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FRONT = v
    return v
end
global GL10__sv_GL_FRONT_AND_BACK: integer = 0
function GL10__sget_GL_FRONT_AND_BACK(): integer
    GL10__clinit()
    return GL10__sv_GL_FRONT_AND_BACK
end
function GL10__sset_GL_FRONT_AND_BACK(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_FRONT_AND_BACK = v
    return v
end
global GL10__sv_GL_GEQUAL: integer = 0
function GL10__sget_GL_GEQUAL(): integer
    GL10__clinit()
    return GL10__sv_GL_GEQUAL
end
function GL10__sset_GL_GEQUAL(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_GEQUAL = v
    return v
end
global GL10__sv_GL_GREATER: integer = 0
function GL10__sget_GL_GREATER(): integer
    GL10__clinit()
    return GL10__sv_GL_GREATER
end
function GL10__sset_GL_GREATER(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_GREATER = v
    return v
end
global GL10__sv_GL_GREEN_BITS: integer = 0
function GL10__sget_GL_GREEN_BITS(): integer
    GL10__clinit()
    return GL10__sv_GL_GREEN_BITS
end
function GL10__sset_GL_GREEN_BITS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_GREEN_BITS = v
    return v
end
global GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES: integer = 0
function GL10__sget_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES(): integer
    GL10__clinit()
    return GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES
end
function GL10__sset_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES = v
    return v
end
global GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES: integer = 0
function GL10__sget_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES(): integer
    GL10__clinit()
    return GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES
end
function GL10__sset_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES = v
    return v
end
global GL10__sv_GL_INCR: integer = 0
function GL10__sget_GL_INCR(): integer
    GL10__clinit()
    return GL10__sv_GL_INCR
end
function GL10__sset_GL_INCR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_INCR = v
    return v
end
global GL10__sv_GL_INVALID_ENUM: integer = 0
function GL10__sget_GL_INVALID_ENUM(): integer
    GL10__clinit()
    return GL10__sv_GL_INVALID_ENUM
end
function GL10__sset_GL_INVALID_ENUM(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_INVALID_ENUM = v
    return v
end
global GL10__sv_GL_INVALID_OPERATION: integer = 0
function GL10__sget_GL_INVALID_OPERATION(): integer
    GL10__clinit()
    return GL10__sv_GL_INVALID_OPERATION
end
function GL10__sset_GL_INVALID_OPERATION(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_INVALID_OPERATION = v
    return v
end
global GL10__sv_GL_INVALID_VALUE: integer = 0
function GL10__sget_GL_INVALID_VALUE(): integer
    GL10__clinit()
    return GL10__sv_GL_INVALID_VALUE
end
function GL10__sset_GL_INVALID_VALUE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_INVALID_VALUE = v
    return v
end
global GL10__sv_GL_INVERT: integer = 0
function GL10__sget_GL_INVERT(): integer
    GL10__clinit()
    return GL10__sv_GL_INVERT
end
function GL10__sset_GL_INVERT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_INVERT = v
    return v
end
global GL10__sv_GL_KEEP: integer = 0
function GL10__sget_GL_KEEP(): integer
    GL10__clinit()
    return GL10__sv_GL_KEEP
end
function GL10__sset_GL_KEEP(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_KEEP = v
    return v
end
global GL10__sv_GL_LEQUAL: integer = 0
function GL10__sget_GL_LEQUAL(): integer
    GL10__clinit()
    return GL10__sv_GL_LEQUAL
end
function GL10__sset_GL_LEQUAL(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LEQUAL = v
    return v
end
global GL10__sv_GL_LESS: integer = 0
function GL10__sget_GL_LESS(): integer
    GL10__clinit()
    return GL10__sv_GL_LESS
end
function GL10__sset_GL_LESS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LESS = v
    return v
end
global GL10__sv_GL_LIGHT_MODEL_AMBIENT: integer = 0
function GL10__sget_GL_LIGHT_MODEL_AMBIENT(): integer
    GL10__clinit()
    return GL10__sv_GL_LIGHT_MODEL_AMBIENT
end
function GL10__sset_GL_LIGHT_MODEL_AMBIENT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LIGHT_MODEL_AMBIENT = v
    return v
end
global GL10__sv_GL_LIGHT_MODEL_TWO_SIDE: integer = 0
function GL10__sget_GL_LIGHT_MODEL_TWO_SIDE(): integer
    GL10__clinit()
    return GL10__sv_GL_LIGHT_MODEL_TWO_SIDE
end
function GL10__sset_GL_LIGHT_MODEL_TWO_SIDE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LIGHT_MODEL_TWO_SIDE = v
    return v
end
global GL10__sv_GL_LIGHT0: integer = 0
function GL10__sget_GL_LIGHT0(): integer
    GL10__clinit()
    return GL10__sv_GL_LIGHT0
end
function GL10__sset_GL_LIGHT0(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LIGHT0 = v
    return v
end
global GL10__sv_GL_LIGHT1: integer = 0
function GL10__sget_GL_LIGHT1(): integer
    GL10__clinit()
    return GL10__sv_GL_LIGHT1
end
function GL10__sset_GL_LIGHT1(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LIGHT1 = v
    return v
end
global GL10__sv_GL_LIGHT2: integer = 0
function GL10__sget_GL_LIGHT2(): integer
    GL10__clinit()
    return GL10__sv_GL_LIGHT2
end
function GL10__sset_GL_LIGHT2(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LIGHT2 = v
    return v
end
global GL10__sv_GL_LIGHT3: integer = 0
function GL10__sget_GL_LIGHT3(): integer
    GL10__clinit()
    return GL10__sv_GL_LIGHT3
end
function GL10__sset_GL_LIGHT3(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LIGHT3 = v
    return v
end
global GL10__sv_GL_LIGHT4: integer = 0
function GL10__sget_GL_LIGHT4(): integer
    GL10__clinit()
    return GL10__sv_GL_LIGHT4
end
function GL10__sset_GL_LIGHT4(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LIGHT4 = v
    return v
end
global GL10__sv_GL_LIGHT5: integer = 0
function GL10__sget_GL_LIGHT5(): integer
    GL10__clinit()
    return GL10__sv_GL_LIGHT5
end
function GL10__sset_GL_LIGHT5(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LIGHT5 = v
    return v
end
global GL10__sv_GL_LIGHT6: integer = 0
function GL10__sget_GL_LIGHT6(): integer
    GL10__clinit()
    return GL10__sv_GL_LIGHT6
end
function GL10__sset_GL_LIGHT6(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LIGHT6 = v
    return v
end
global GL10__sv_GL_LIGHT7: integer = 0
function GL10__sget_GL_LIGHT7(): integer
    GL10__clinit()
    return GL10__sv_GL_LIGHT7
end
function GL10__sset_GL_LIGHT7(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LIGHT7 = v
    return v
end
global GL10__sv_GL_LIGHTING: integer = 0
function GL10__sget_GL_LIGHTING(): integer
    GL10__clinit()
    return GL10__sv_GL_LIGHTING
end
function GL10__sset_GL_LIGHTING(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LIGHTING = v
    return v
end
global GL10__sv_GL_LINE_LOOP: integer = 0
function GL10__sget_GL_LINE_LOOP(): integer
    GL10__clinit()
    return GL10__sv_GL_LINE_LOOP
end
function GL10__sset_GL_LINE_LOOP(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LINE_LOOP = v
    return v
end
global GL10__sv_GL_LINE_SMOOTH: integer = 0
function GL10__sget_GL_LINE_SMOOTH(): integer
    GL10__clinit()
    return GL10__sv_GL_LINE_SMOOTH
end
function GL10__sset_GL_LINE_SMOOTH(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LINE_SMOOTH = v
    return v
end
global GL10__sv_GL_LINE_SMOOTH_HINT: integer = 0
function GL10__sget_GL_LINE_SMOOTH_HINT(): integer
    GL10__clinit()
    return GL10__sv_GL_LINE_SMOOTH_HINT
end
function GL10__sset_GL_LINE_SMOOTH_HINT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LINE_SMOOTH_HINT = v
    return v
end
global GL10__sv_GL_LINE_STRIP: integer = 0
function GL10__sget_GL_LINE_STRIP(): integer
    GL10__clinit()
    return GL10__sv_GL_LINE_STRIP
end
function GL10__sset_GL_LINE_STRIP(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LINE_STRIP = v
    return v
end
global GL10__sv_GL_LINEAR: integer = 0
function GL10__sget_GL_LINEAR(): integer
    GL10__clinit()
    return GL10__sv_GL_LINEAR
end
function GL10__sset_GL_LINEAR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LINEAR = v
    return v
end
global GL10__sv_GL_LINEAR_ATTENUATION: integer = 0
function GL10__sget_GL_LINEAR_ATTENUATION(): integer
    GL10__clinit()
    return GL10__sv_GL_LINEAR_ATTENUATION
end
function GL10__sset_GL_LINEAR_ATTENUATION(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LINEAR_ATTENUATION = v
    return v
end
global GL10__sv_GL_LINEAR_MIPMAP_LINEAR: integer = 0
function GL10__sget_GL_LINEAR_MIPMAP_LINEAR(): integer
    GL10__clinit()
    return GL10__sv_GL_LINEAR_MIPMAP_LINEAR
end
function GL10__sset_GL_LINEAR_MIPMAP_LINEAR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LINEAR_MIPMAP_LINEAR = v
    return v
end
global GL10__sv_GL_LINEAR_MIPMAP_NEAREST: integer = 0
function GL10__sget_GL_LINEAR_MIPMAP_NEAREST(): integer
    GL10__clinit()
    return GL10__sv_GL_LINEAR_MIPMAP_NEAREST
end
function GL10__sset_GL_LINEAR_MIPMAP_NEAREST(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LINEAR_MIPMAP_NEAREST = v
    return v
end
global GL10__sv_GL_LINES: integer = 0
function GL10__sget_GL_LINES(): integer
    GL10__clinit()
    return GL10__sv_GL_LINES
end
function GL10__sset_GL_LINES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LINES = v
    return v
end
global GL10__sv_GL_LUMINANCE: integer = 0
function GL10__sget_GL_LUMINANCE(): integer
    GL10__clinit()
    return GL10__sv_GL_LUMINANCE
end
function GL10__sset_GL_LUMINANCE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LUMINANCE = v
    return v
end
global GL10__sv_GL_LUMINANCE_ALPHA: integer = 0
function GL10__sget_GL_LUMINANCE_ALPHA(): integer
    GL10__clinit()
    return GL10__sv_GL_LUMINANCE_ALPHA
end
function GL10__sset_GL_LUMINANCE_ALPHA(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_LUMINANCE_ALPHA = v
    return v
end
global GL10__sv_GL_MAX_ELEMENTS_INDICES: integer = 0
function GL10__sget_GL_MAX_ELEMENTS_INDICES(): integer
    GL10__clinit()
    return GL10__sv_GL_MAX_ELEMENTS_INDICES
end
function GL10__sset_GL_MAX_ELEMENTS_INDICES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_MAX_ELEMENTS_INDICES = v
    return v
end
global GL10__sv_GL_MAX_ELEMENTS_VERTICES: integer = 0
function GL10__sget_GL_MAX_ELEMENTS_VERTICES(): integer
    GL10__clinit()
    return GL10__sv_GL_MAX_ELEMENTS_VERTICES
end
function GL10__sset_GL_MAX_ELEMENTS_VERTICES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_MAX_ELEMENTS_VERTICES = v
    return v
end
global GL10__sv_GL_MAX_LIGHTS: integer = 0
function GL10__sget_GL_MAX_LIGHTS(): integer
    GL10__clinit()
    return GL10__sv_GL_MAX_LIGHTS
end
function GL10__sset_GL_MAX_LIGHTS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_MAX_LIGHTS = v
    return v
end
global GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH: integer = 0
function GL10__sget_GL_MAX_MODELVIEW_STACK_DEPTH(): integer
    GL10__clinit()
    return GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH
end
function GL10__sset_GL_MAX_MODELVIEW_STACK_DEPTH(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH = v
    return v
end
global GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH: integer = 0
function GL10__sget_GL_MAX_PROJECTION_STACK_DEPTH(): integer
    GL10__clinit()
    return GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH
end
function GL10__sset_GL_MAX_PROJECTION_STACK_DEPTH(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH = v
    return v
end
global GL10__sv_GL_MAX_TEXTURE_SIZE: integer = 0
function GL10__sget_GL_MAX_TEXTURE_SIZE(): integer
    GL10__clinit()
    return GL10__sv_GL_MAX_TEXTURE_SIZE
end
function GL10__sset_GL_MAX_TEXTURE_SIZE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_MAX_TEXTURE_SIZE = v
    return v
end
global GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH: integer = 0
function GL10__sget_GL_MAX_TEXTURE_STACK_DEPTH(): integer
    GL10__clinit()
    return GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH
end
function GL10__sset_GL_MAX_TEXTURE_STACK_DEPTH(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH = v
    return v
end
global GL10__sv_GL_MAX_TEXTURE_UNITS: integer = 0
function GL10__sget_GL_MAX_TEXTURE_UNITS(): integer
    GL10__clinit()
    return GL10__sv_GL_MAX_TEXTURE_UNITS
end
function GL10__sset_GL_MAX_TEXTURE_UNITS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_MAX_TEXTURE_UNITS = v
    return v
end
global GL10__sv_GL_MAX_VIEWPORT_DIMS: integer = 0
function GL10__sget_GL_MAX_VIEWPORT_DIMS(): integer
    GL10__clinit()
    return GL10__sv_GL_MAX_VIEWPORT_DIMS
end
function GL10__sset_GL_MAX_VIEWPORT_DIMS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_MAX_VIEWPORT_DIMS = v
    return v
end
global GL10__sv_GL_MODELVIEW: integer = 0
function GL10__sget_GL_MODELVIEW(): integer
    GL10__clinit()
    return GL10__sv_GL_MODELVIEW
end
function GL10__sset_GL_MODELVIEW(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_MODELVIEW = v
    return v
end
global GL10__sv_GL_MODULATE: integer = 0
function GL10__sget_GL_MODULATE(): integer
    GL10__clinit()
    return GL10__sv_GL_MODULATE
end
function GL10__sset_GL_MODULATE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_MODULATE = v
    return v
end
global GL10__sv_GL_MULTISAMPLE: integer = 0
function GL10__sget_GL_MULTISAMPLE(): integer
    GL10__clinit()
    return GL10__sv_GL_MULTISAMPLE
end
function GL10__sset_GL_MULTISAMPLE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_MULTISAMPLE = v
    return v
end
global GL10__sv_GL_NAND: integer = 0
function GL10__sget_GL_NAND(): integer
    GL10__clinit()
    return GL10__sv_GL_NAND
end
function GL10__sset_GL_NAND(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NAND = v
    return v
end
global GL10__sv_GL_NEAREST: integer = 0
function GL10__sget_GL_NEAREST(): integer
    GL10__clinit()
    return GL10__sv_GL_NEAREST
end
function GL10__sset_GL_NEAREST(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NEAREST = v
    return v
end
global GL10__sv_GL_NEAREST_MIPMAP_LINEAR: integer = 0
function GL10__sget_GL_NEAREST_MIPMAP_LINEAR(): integer
    GL10__clinit()
    return GL10__sv_GL_NEAREST_MIPMAP_LINEAR
end
function GL10__sset_GL_NEAREST_MIPMAP_LINEAR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NEAREST_MIPMAP_LINEAR = v
    return v
end
global GL10__sv_GL_NEAREST_MIPMAP_NEAREST: integer = 0
function GL10__sget_GL_NEAREST_MIPMAP_NEAREST(): integer
    GL10__clinit()
    return GL10__sv_GL_NEAREST_MIPMAP_NEAREST
end
function GL10__sset_GL_NEAREST_MIPMAP_NEAREST(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NEAREST_MIPMAP_NEAREST = v
    return v
end
global GL10__sv_GL_NEVER: integer = 0
function GL10__sget_GL_NEVER(): integer
    GL10__clinit()
    return GL10__sv_GL_NEVER
end
function GL10__sset_GL_NEVER(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NEVER = v
    return v
end
global GL10__sv_GL_NICEST: integer = 0
function GL10__sget_GL_NICEST(): integer
    GL10__clinit()
    return GL10__sv_GL_NICEST
end
function GL10__sset_GL_NICEST(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NICEST = v
    return v
end
global GL10__sv_GL_NO_ERROR: integer = 0
function GL10__sget_GL_NO_ERROR(): integer
    GL10__clinit()
    return GL10__sv_GL_NO_ERROR
end
function GL10__sset_GL_NO_ERROR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NO_ERROR = v
    return v
end
global GL10__sv_GL_NOOP: integer = 0
function GL10__sget_GL_NOOP(): integer
    GL10__clinit()
    return GL10__sv_GL_NOOP
end
function GL10__sset_GL_NOOP(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NOOP = v
    return v
end
global GL10__sv_GL_NOR: integer = 0
function GL10__sget_GL_NOR(): integer
    GL10__clinit()
    return GL10__sv_GL_NOR
end
function GL10__sset_GL_NOR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NOR = v
    return v
end
global GL10__sv_GL_NORMAL_ARRAY: integer = 0
function GL10__sget_GL_NORMAL_ARRAY(): integer
    GL10__clinit()
    return GL10__sv_GL_NORMAL_ARRAY
end
function GL10__sset_GL_NORMAL_ARRAY(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NORMAL_ARRAY = v
    return v
end
global GL10__sv_GL_NORMALIZE: integer = 0
function GL10__sget_GL_NORMALIZE(): integer
    GL10__clinit()
    return GL10__sv_GL_NORMALIZE
end
function GL10__sset_GL_NORMALIZE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NORMALIZE = v
    return v
end
global GL10__sv_GL_NOTEQUAL: integer = 0
function GL10__sget_GL_NOTEQUAL(): integer
    GL10__clinit()
    return GL10__sv_GL_NOTEQUAL
end
function GL10__sset_GL_NOTEQUAL(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NOTEQUAL = v
    return v
end
global GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS: integer = 0
function GL10__sget_GL_NUM_COMPRESSED_TEXTURE_FORMATS(): integer
    GL10__clinit()
    return GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS
end
function GL10__sset_GL_NUM_COMPRESSED_TEXTURE_FORMATS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS = v
    return v
end
global GL10__sv_GL_ONE: integer = 0
function GL10__sget_GL_ONE(): integer
    GL10__clinit()
    return GL10__sv_GL_ONE
end
function GL10__sset_GL_ONE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ONE = v
    return v
end
global GL10__sv_GL_ONE_MINUS_DST_ALPHA: integer = 0
function GL10__sget_GL_ONE_MINUS_DST_ALPHA(): integer
    GL10__clinit()
    return GL10__sv_GL_ONE_MINUS_DST_ALPHA
end
function GL10__sset_GL_ONE_MINUS_DST_ALPHA(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ONE_MINUS_DST_ALPHA = v
    return v
end
global GL10__sv_GL_ONE_MINUS_DST_COLOR: integer = 0
function GL10__sget_GL_ONE_MINUS_DST_COLOR(): integer
    GL10__clinit()
    return GL10__sv_GL_ONE_MINUS_DST_COLOR
end
function GL10__sset_GL_ONE_MINUS_DST_COLOR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ONE_MINUS_DST_COLOR = v
    return v
end
global GL10__sv_GL_ONE_MINUS_SRC_ALPHA: integer = 0
function GL10__sget_GL_ONE_MINUS_SRC_ALPHA(): integer
    GL10__clinit()
    return GL10__sv_GL_ONE_MINUS_SRC_ALPHA
end
function GL10__sset_GL_ONE_MINUS_SRC_ALPHA(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ONE_MINUS_SRC_ALPHA = v
    return v
end
global GL10__sv_GL_ONE_MINUS_SRC_COLOR: integer = 0
function GL10__sget_GL_ONE_MINUS_SRC_COLOR(): integer
    GL10__clinit()
    return GL10__sv_GL_ONE_MINUS_SRC_COLOR
end
function GL10__sset_GL_ONE_MINUS_SRC_COLOR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ONE_MINUS_SRC_COLOR = v
    return v
end
global GL10__sv_GL_OR: integer = 0
function GL10__sget_GL_OR(): integer
    GL10__clinit()
    return GL10__sv_GL_OR
end
function GL10__sset_GL_OR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_OR = v
    return v
end
global GL10__sv_GL_OR_INVERTED: integer = 0
function GL10__sget_GL_OR_INVERTED(): integer
    GL10__clinit()
    return GL10__sv_GL_OR_INVERTED
end
function GL10__sset_GL_OR_INVERTED(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_OR_INVERTED = v
    return v
end
global GL10__sv_GL_OR_REVERSE: integer = 0
function GL10__sget_GL_OR_REVERSE(): integer
    GL10__clinit()
    return GL10__sv_GL_OR_REVERSE
end
function GL10__sset_GL_OR_REVERSE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_OR_REVERSE = v
    return v
end
global GL10__sv_GL_OUT_OF_MEMORY: integer = 0
function GL10__sget_GL_OUT_OF_MEMORY(): integer
    GL10__clinit()
    return GL10__sv_GL_OUT_OF_MEMORY
end
function GL10__sset_GL_OUT_OF_MEMORY(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_OUT_OF_MEMORY = v
    return v
end
global GL10__sv_GL_PACK_ALIGNMENT: integer = 0
function GL10__sget_GL_PACK_ALIGNMENT(): integer
    GL10__clinit()
    return GL10__sv_GL_PACK_ALIGNMENT
end
function GL10__sset_GL_PACK_ALIGNMENT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PACK_ALIGNMENT = v
    return v
end
global GL10__sv_GL_PALETTE4_R5_G6_B5_OES: integer = 0
function GL10__sget_GL_PALETTE4_R5_G6_B5_OES(): integer
    GL10__clinit()
    return GL10__sv_GL_PALETTE4_R5_G6_B5_OES
end
function GL10__sset_GL_PALETTE4_R5_G6_B5_OES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PALETTE4_R5_G6_B5_OES = v
    return v
end
global GL10__sv_GL_PALETTE4_RGB5_A1_OES: integer = 0
function GL10__sget_GL_PALETTE4_RGB5_A1_OES(): integer
    GL10__clinit()
    return GL10__sv_GL_PALETTE4_RGB5_A1_OES
end
function GL10__sset_GL_PALETTE4_RGB5_A1_OES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PALETTE4_RGB5_A1_OES = v
    return v
end
global GL10__sv_GL_PALETTE4_RGB8_OES: integer = 0
function GL10__sget_GL_PALETTE4_RGB8_OES(): integer
    GL10__clinit()
    return GL10__sv_GL_PALETTE4_RGB8_OES
end
function GL10__sset_GL_PALETTE4_RGB8_OES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PALETTE4_RGB8_OES = v
    return v
end
global GL10__sv_GL_PALETTE4_RGBA4_OES: integer = 0
function GL10__sget_GL_PALETTE4_RGBA4_OES(): integer
    GL10__clinit()
    return GL10__sv_GL_PALETTE4_RGBA4_OES
end
function GL10__sset_GL_PALETTE4_RGBA4_OES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PALETTE4_RGBA4_OES = v
    return v
end
global GL10__sv_GL_PALETTE4_RGBA8_OES: integer = 0
function GL10__sget_GL_PALETTE4_RGBA8_OES(): integer
    GL10__clinit()
    return GL10__sv_GL_PALETTE4_RGBA8_OES
end
function GL10__sset_GL_PALETTE4_RGBA8_OES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PALETTE4_RGBA8_OES = v
    return v
end
global GL10__sv_GL_PALETTE8_R5_G6_B5_OES: integer = 0
function GL10__sget_GL_PALETTE8_R5_G6_B5_OES(): integer
    GL10__clinit()
    return GL10__sv_GL_PALETTE8_R5_G6_B5_OES
end
function GL10__sset_GL_PALETTE8_R5_G6_B5_OES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PALETTE8_R5_G6_B5_OES = v
    return v
end
global GL10__sv_GL_PALETTE8_RGB5_A1_OES: integer = 0
function GL10__sget_GL_PALETTE8_RGB5_A1_OES(): integer
    GL10__clinit()
    return GL10__sv_GL_PALETTE8_RGB5_A1_OES
end
function GL10__sset_GL_PALETTE8_RGB5_A1_OES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PALETTE8_RGB5_A1_OES = v
    return v
end
global GL10__sv_GL_PALETTE8_RGB8_OES: integer = 0
function GL10__sget_GL_PALETTE8_RGB8_OES(): integer
    GL10__clinit()
    return GL10__sv_GL_PALETTE8_RGB8_OES
end
function GL10__sset_GL_PALETTE8_RGB8_OES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PALETTE8_RGB8_OES = v
    return v
end
global GL10__sv_GL_PALETTE8_RGBA4_OES: integer = 0
function GL10__sget_GL_PALETTE8_RGBA4_OES(): integer
    GL10__clinit()
    return GL10__sv_GL_PALETTE8_RGBA4_OES
end
function GL10__sset_GL_PALETTE8_RGBA4_OES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PALETTE8_RGBA4_OES = v
    return v
end
global GL10__sv_GL_PALETTE8_RGBA8_OES: integer = 0
function GL10__sget_GL_PALETTE8_RGBA8_OES(): integer
    GL10__clinit()
    return GL10__sv_GL_PALETTE8_RGBA8_OES
end
function GL10__sset_GL_PALETTE8_RGBA8_OES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PALETTE8_RGBA8_OES = v
    return v
end
global GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT: integer = 0
function GL10__sget_GL_PERSPECTIVE_CORRECTION_HINT(): integer
    GL10__clinit()
    return GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT
end
function GL10__sset_GL_PERSPECTIVE_CORRECTION_HINT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT = v
    return v
end
global GL10__sv_GL_POINT_SMOOTH: integer = 0
function GL10__sget_GL_POINT_SMOOTH(): integer
    GL10__clinit()
    return GL10__sv_GL_POINT_SMOOTH
end
function GL10__sset_GL_POINT_SMOOTH(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_POINT_SMOOTH = v
    return v
end
global GL10__sv_GL_POINT_SMOOTH_HINT: integer = 0
function GL10__sget_GL_POINT_SMOOTH_HINT(): integer
    GL10__clinit()
    return GL10__sv_GL_POINT_SMOOTH_HINT
end
function GL10__sset_GL_POINT_SMOOTH_HINT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_POINT_SMOOTH_HINT = v
    return v
end
global GL10__sv_GL_POINTS: integer = 0
function GL10__sget_GL_POINTS(): integer
    GL10__clinit()
    return GL10__sv_GL_POINTS
end
function GL10__sset_GL_POINTS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_POINTS = v
    return v
end
global GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE: integer = 0
function GL10__sget_GL_POINT_FADE_THRESHOLD_SIZE(): integer
    GL10__clinit()
    return GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE
end
function GL10__sset_GL_POINT_FADE_THRESHOLD_SIZE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE = v
    return v
end
global GL10__sv_GL_POINT_SIZE: integer = 0
function GL10__sget_GL_POINT_SIZE(): integer
    GL10__clinit()
    return GL10__sv_GL_POINT_SIZE
end
function GL10__sset_GL_POINT_SIZE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_POINT_SIZE = v
    return v
end
global GL10__sv_GL_POLYGON_OFFSET_FILL: integer = 0
function GL10__sget_GL_POLYGON_OFFSET_FILL(): integer
    GL10__clinit()
    return GL10__sv_GL_POLYGON_OFFSET_FILL
end
function GL10__sset_GL_POLYGON_OFFSET_FILL(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_POLYGON_OFFSET_FILL = v
    return v
end
global GL10__sv_GL_POLYGON_SMOOTH_HINT: integer = 0
function GL10__sget_GL_POLYGON_SMOOTH_HINT(): integer
    GL10__clinit()
    return GL10__sv_GL_POLYGON_SMOOTH_HINT
end
function GL10__sset_GL_POLYGON_SMOOTH_HINT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_POLYGON_SMOOTH_HINT = v
    return v
end
global GL10__sv_GL_POSITION: integer = 0
function GL10__sget_GL_POSITION(): integer
    GL10__clinit()
    return GL10__sv_GL_POSITION
end
function GL10__sset_GL_POSITION(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_POSITION = v
    return v
end
global GL10__sv_GL_PROJECTION: integer = 0
function GL10__sget_GL_PROJECTION(): integer
    GL10__clinit()
    return GL10__sv_GL_PROJECTION
end
function GL10__sset_GL_PROJECTION(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_PROJECTION = v
    return v
end
global GL10__sv_GL_QUADRATIC_ATTENUATION: integer = 0
function GL10__sget_GL_QUADRATIC_ATTENUATION(): integer
    GL10__clinit()
    return GL10__sv_GL_QUADRATIC_ATTENUATION
end
function GL10__sset_GL_QUADRATIC_ATTENUATION(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_QUADRATIC_ATTENUATION = v
    return v
end
global GL10__sv_GL_RED_BITS: integer = 0
function GL10__sget_GL_RED_BITS(): integer
    GL10__clinit()
    return GL10__sv_GL_RED_BITS
end
function GL10__sset_GL_RED_BITS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_RED_BITS = v
    return v
end
global GL10__sv_GL_RENDERER: integer = 0
function GL10__sget_GL_RENDERER(): integer
    GL10__clinit()
    return GL10__sv_GL_RENDERER
end
function GL10__sset_GL_RENDERER(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_RENDERER = v
    return v
end
global GL10__sv_GL_REPEAT: integer = 0
function GL10__sget_GL_REPEAT(): integer
    GL10__clinit()
    return GL10__sv_GL_REPEAT
end
function GL10__sset_GL_REPEAT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_REPEAT = v
    return v
end
global GL10__sv_GL_REPLACE: integer = 0
function GL10__sget_GL_REPLACE(): integer
    GL10__clinit()
    return GL10__sv_GL_REPLACE
end
function GL10__sset_GL_REPLACE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_REPLACE = v
    return v
end
global GL10__sv_GL_RESCALE_NORMAL: integer = 0
function GL10__sget_GL_RESCALE_NORMAL(): integer
    GL10__clinit()
    return GL10__sv_GL_RESCALE_NORMAL
end
function GL10__sset_GL_RESCALE_NORMAL(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_RESCALE_NORMAL = v
    return v
end
global GL10__sv_GL_RGB: integer = 0
function GL10__sget_GL_RGB(): integer
    GL10__clinit()
    return GL10__sv_GL_RGB
end
function GL10__sset_GL_RGB(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_RGB = v
    return v
end
global GL10__sv_GL_RGBA: integer = 0
function GL10__sget_GL_RGBA(): integer
    GL10__clinit()
    return GL10__sv_GL_RGBA
end
function GL10__sset_GL_RGBA(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_RGBA = v
    return v
end
global GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE: integer = 0
function GL10__sget_GL_SAMPLE_ALPHA_TO_COVERAGE(): integer
    GL10__clinit()
    return GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE
end
function GL10__sset_GL_SAMPLE_ALPHA_TO_COVERAGE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE = v
    return v
end
global GL10__sv_GL_SAMPLE_ALPHA_TO_ONE: integer = 0
function GL10__sget_GL_SAMPLE_ALPHA_TO_ONE(): integer
    GL10__clinit()
    return GL10__sv_GL_SAMPLE_ALPHA_TO_ONE
end
function GL10__sset_GL_SAMPLE_ALPHA_TO_ONE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SAMPLE_ALPHA_TO_ONE = v
    return v
end
global GL10__sv_GL_SAMPLE_COVERAGE: integer = 0
function GL10__sget_GL_SAMPLE_COVERAGE(): integer
    GL10__clinit()
    return GL10__sv_GL_SAMPLE_COVERAGE
end
function GL10__sset_GL_SAMPLE_COVERAGE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SAMPLE_COVERAGE = v
    return v
end
global GL10__sv_GL_SCISSOR_TEST: integer = 0
function GL10__sget_GL_SCISSOR_TEST(): integer
    GL10__clinit()
    return GL10__sv_GL_SCISSOR_TEST
end
function GL10__sset_GL_SCISSOR_TEST(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SCISSOR_TEST = v
    return v
end
global GL10__sv_GL_SET: integer = 0
function GL10__sget_GL_SET(): integer
    GL10__clinit()
    return GL10__sv_GL_SET
end
function GL10__sset_GL_SET(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SET = v
    return v
end
global GL10__sv_GL_SHININESS: integer = 0
function GL10__sget_GL_SHININESS(): integer
    GL10__clinit()
    return GL10__sv_GL_SHININESS
end
function GL10__sset_GL_SHININESS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SHININESS = v
    return v
end
global GL10__sv_GL_SHORT: integer = 0
function GL10__sget_GL_SHORT(): integer
    GL10__clinit()
    return GL10__sv_GL_SHORT
end
function GL10__sset_GL_SHORT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SHORT = v
    return v
end
global GL10__sv_GL_SMOOTH: integer = 0
function GL10__sget_GL_SMOOTH(): integer
    GL10__clinit()
    return GL10__sv_GL_SMOOTH
end
function GL10__sset_GL_SMOOTH(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SMOOTH = v
    return v
end
global GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE: integer = 0
function GL10__sget_GL_SMOOTH_LINE_WIDTH_RANGE(): integer
    GL10__clinit()
    return GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE
end
function GL10__sset_GL_SMOOTH_LINE_WIDTH_RANGE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE = v
    return v
end
global GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE: integer = 0
function GL10__sget_GL_SMOOTH_POINT_SIZE_RANGE(): integer
    GL10__clinit()
    return GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE
end
function GL10__sset_GL_SMOOTH_POINT_SIZE_RANGE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE = v
    return v
end
global GL10__sv_GL_SPECULAR: integer = 0
function GL10__sget_GL_SPECULAR(): integer
    GL10__clinit()
    return GL10__sv_GL_SPECULAR
end
function GL10__sset_GL_SPECULAR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SPECULAR = v
    return v
end
global GL10__sv_GL_SPOT_CUTOFF: integer = 0
function GL10__sget_GL_SPOT_CUTOFF(): integer
    GL10__clinit()
    return GL10__sv_GL_SPOT_CUTOFF
end
function GL10__sset_GL_SPOT_CUTOFF(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SPOT_CUTOFF = v
    return v
end
global GL10__sv_GL_SPOT_DIRECTION: integer = 0
function GL10__sget_GL_SPOT_DIRECTION(): integer
    GL10__clinit()
    return GL10__sv_GL_SPOT_DIRECTION
end
function GL10__sset_GL_SPOT_DIRECTION(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SPOT_DIRECTION = v
    return v
end
global GL10__sv_GL_SPOT_EXPONENT: integer = 0
function GL10__sget_GL_SPOT_EXPONENT(): integer
    GL10__clinit()
    return GL10__sv_GL_SPOT_EXPONENT
end
function GL10__sset_GL_SPOT_EXPONENT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SPOT_EXPONENT = v
    return v
end
global GL10__sv_GL_SRC_ALPHA: integer = 0
function GL10__sget_GL_SRC_ALPHA(): integer
    GL10__clinit()
    return GL10__sv_GL_SRC_ALPHA
end
function GL10__sset_GL_SRC_ALPHA(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SRC_ALPHA = v
    return v
end
global GL10__sv_GL_SRC_ALPHA_SATURATE: integer = 0
function GL10__sget_GL_SRC_ALPHA_SATURATE(): integer
    GL10__clinit()
    return GL10__sv_GL_SRC_ALPHA_SATURATE
end
function GL10__sset_GL_SRC_ALPHA_SATURATE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SRC_ALPHA_SATURATE = v
    return v
end
global GL10__sv_GL_SRC_COLOR: integer = 0
function GL10__sget_GL_SRC_COLOR(): integer
    GL10__clinit()
    return GL10__sv_GL_SRC_COLOR
end
function GL10__sset_GL_SRC_COLOR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SRC_COLOR = v
    return v
end
global GL10__sv_GL_STACK_OVERFLOW: integer = 0
function GL10__sget_GL_STACK_OVERFLOW(): integer
    GL10__clinit()
    return GL10__sv_GL_STACK_OVERFLOW
end
function GL10__sset_GL_STACK_OVERFLOW(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_STACK_OVERFLOW = v
    return v
end
global GL10__sv_GL_STACK_UNDERFLOW: integer = 0
function GL10__sget_GL_STACK_UNDERFLOW(): integer
    GL10__clinit()
    return GL10__sv_GL_STACK_UNDERFLOW
end
function GL10__sset_GL_STACK_UNDERFLOW(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_STACK_UNDERFLOW = v
    return v
end
global GL10__sv_GL_STENCIL_BITS: integer = 0
function GL10__sget_GL_STENCIL_BITS(): integer
    GL10__clinit()
    return GL10__sv_GL_STENCIL_BITS
end
function GL10__sset_GL_STENCIL_BITS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_STENCIL_BITS = v
    return v
end
global GL10__sv_GL_STENCIL_BUFFER_BIT: integer = 0
function GL10__sget_GL_STENCIL_BUFFER_BIT(): integer
    GL10__clinit()
    return GL10__sv_GL_STENCIL_BUFFER_BIT
end
function GL10__sset_GL_STENCIL_BUFFER_BIT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_STENCIL_BUFFER_BIT = v
    return v
end
global GL10__sv_GL_STENCIL_TEST: integer = 0
function GL10__sget_GL_STENCIL_TEST(): integer
    GL10__clinit()
    return GL10__sv_GL_STENCIL_TEST
end
function GL10__sset_GL_STENCIL_TEST(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_STENCIL_TEST = v
    return v
end
global GL10__sv_GL_SUBPIXEL_BITS: integer = 0
function GL10__sget_GL_SUBPIXEL_BITS(): integer
    GL10__clinit()
    return GL10__sv_GL_SUBPIXEL_BITS
end
function GL10__sset_GL_SUBPIXEL_BITS(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_SUBPIXEL_BITS = v
    return v
end
global GL10__sv_GL_TEXTURE: integer = 0
function GL10__sget_GL_TEXTURE(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE
end
function GL10__sset_GL_TEXTURE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE = v
    return v
end
global GL10__sv_GL_TEXTURE_2D: integer = 0
function GL10__sget_GL_TEXTURE_2D(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE_2D
end
function GL10__sset_GL_TEXTURE_2D(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE_2D = v
    return v
end
global GL10__sv_GL_TEXTURE_COORD_ARRAY: integer = 0
function GL10__sget_GL_TEXTURE_COORD_ARRAY(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE_COORD_ARRAY
end
function GL10__sset_GL_TEXTURE_COORD_ARRAY(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE_COORD_ARRAY = v
    return v
end
global GL10__sv_GL_TEXTURE_ENV: integer = 0
function GL10__sget_GL_TEXTURE_ENV(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE_ENV
end
function GL10__sset_GL_TEXTURE_ENV(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE_ENV = v
    return v
end
global GL10__sv_GL_TEXTURE_ENV_COLOR: integer = 0
function GL10__sget_GL_TEXTURE_ENV_COLOR(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE_ENV_COLOR
end
function GL10__sset_GL_TEXTURE_ENV_COLOR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE_ENV_COLOR = v
    return v
end
global GL10__sv_GL_TEXTURE_ENV_MODE: integer = 0
function GL10__sget_GL_TEXTURE_ENV_MODE(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE_ENV_MODE
end
function GL10__sset_GL_TEXTURE_ENV_MODE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE_ENV_MODE = v
    return v
end
global GL10__sv_GL_TEXTURE_MAG_FILTER: integer = 0
function GL10__sget_GL_TEXTURE_MAG_FILTER(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE_MAG_FILTER
end
function GL10__sset_GL_TEXTURE_MAG_FILTER(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE_MAG_FILTER = v
    return v
end
global GL10__sv_GL_TEXTURE_MIN_FILTER: integer = 0
function GL10__sget_GL_TEXTURE_MIN_FILTER(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE_MIN_FILTER
end
function GL10__sset_GL_TEXTURE_MIN_FILTER(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE_MIN_FILTER = v
    return v
end
global GL10__sv_GL_TEXTURE_WRAP_S: integer = 0
function GL10__sget_GL_TEXTURE_WRAP_S(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE_WRAP_S
end
function GL10__sset_GL_TEXTURE_WRAP_S(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE_WRAP_S = v
    return v
end
global GL10__sv_GL_TEXTURE_WRAP_T: integer = 0
function GL10__sget_GL_TEXTURE_WRAP_T(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE_WRAP_T
end
function GL10__sset_GL_TEXTURE_WRAP_T(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE_WRAP_T = v
    return v
end
global GL10__sv_GL_TEXTURE0: integer = 0
function GL10__sget_GL_TEXTURE0(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE0
end
function GL10__sset_GL_TEXTURE0(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE0 = v
    return v
end
global GL10__sv_GL_TEXTURE1: integer = 0
function GL10__sget_GL_TEXTURE1(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE1
end
function GL10__sset_GL_TEXTURE1(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE1 = v
    return v
end
global GL10__sv_GL_TEXTURE2: integer = 0
function GL10__sget_GL_TEXTURE2(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE2
end
function GL10__sset_GL_TEXTURE2(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE2 = v
    return v
end
global GL10__sv_GL_TEXTURE3: integer = 0
function GL10__sget_GL_TEXTURE3(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE3
end
function GL10__sset_GL_TEXTURE3(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE3 = v
    return v
end
global GL10__sv_GL_TEXTURE4: integer = 0
function GL10__sget_GL_TEXTURE4(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE4
end
function GL10__sset_GL_TEXTURE4(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE4 = v
    return v
end
global GL10__sv_GL_TEXTURE5: integer = 0
function GL10__sget_GL_TEXTURE5(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE5
end
function GL10__sset_GL_TEXTURE5(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE5 = v
    return v
end
global GL10__sv_GL_TEXTURE6: integer = 0
function GL10__sget_GL_TEXTURE6(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE6
end
function GL10__sset_GL_TEXTURE6(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE6 = v
    return v
end
global GL10__sv_GL_TEXTURE7: integer = 0
function GL10__sget_GL_TEXTURE7(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE7
end
function GL10__sset_GL_TEXTURE7(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE7 = v
    return v
end
global GL10__sv_GL_TEXTURE8: integer = 0
function GL10__sget_GL_TEXTURE8(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE8
end
function GL10__sset_GL_TEXTURE8(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE8 = v
    return v
end
global GL10__sv_GL_TEXTURE9: integer = 0
function GL10__sget_GL_TEXTURE9(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE9
end
function GL10__sset_GL_TEXTURE9(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE9 = v
    return v
end
global GL10__sv_GL_TEXTURE10: integer = 0
function GL10__sget_GL_TEXTURE10(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE10
end
function GL10__sset_GL_TEXTURE10(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE10 = v
    return v
end
global GL10__sv_GL_TEXTURE11: integer = 0
function GL10__sget_GL_TEXTURE11(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE11
end
function GL10__sset_GL_TEXTURE11(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE11 = v
    return v
end
global GL10__sv_GL_TEXTURE12: integer = 0
function GL10__sget_GL_TEXTURE12(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE12
end
function GL10__sset_GL_TEXTURE12(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE12 = v
    return v
end
global GL10__sv_GL_TEXTURE13: integer = 0
function GL10__sget_GL_TEXTURE13(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE13
end
function GL10__sset_GL_TEXTURE13(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE13 = v
    return v
end
global GL10__sv_GL_TEXTURE14: integer = 0
function GL10__sget_GL_TEXTURE14(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE14
end
function GL10__sset_GL_TEXTURE14(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE14 = v
    return v
end
global GL10__sv_GL_TEXTURE15: integer = 0
function GL10__sget_GL_TEXTURE15(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE15
end
function GL10__sset_GL_TEXTURE15(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE15 = v
    return v
end
global GL10__sv_GL_TEXTURE16: integer = 0
function GL10__sget_GL_TEXTURE16(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE16
end
function GL10__sset_GL_TEXTURE16(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE16 = v
    return v
end
global GL10__sv_GL_TEXTURE17: integer = 0
function GL10__sget_GL_TEXTURE17(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE17
end
function GL10__sset_GL_TEXTURE17(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE17 = v
    return v
end
global GL10__sv_GL_TEXTURE18: integer = 0
function GL10__sget_GL_TEXTURE18(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE18
end
function GL10__sset_GL_TEXTURE18(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE18 = v
    return v
end
global GL10__sv_GL_TEXTURE19: integer = 0
function GL10__sget_GL_TEXTURE19(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE19
end
function GL10__sset_GL_TEXTURE19(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE19 = v
    return v
end
global GL10__sv_GL_TEXTURE20: integer = 0
function GL10__sget_GL_TEXTURE20(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE20
end
function GL10__sset_GL_TEXTURE20(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE20 = v
    return v
end
global GL10__sv_GL_TEXTURE21: integer = 0
function GL10__sget_GL_TEXTURE21(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE21
end
function GL10__sset_GL_TEXTURE21(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE21 = v
    return v
end
global GL10__sv_GL_TEXTURE22: integer = 0
function GL10__sget_GL_TEXTURE22(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE22
end
function GL10__sset_GL_TEXTURE22(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE22 = v
    return v
end
global GL10__sv_GL_TEXTURE23: integer = 0
function GL10__sget_GL_TEXTURE23(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE23
end
function GL10__sset_GL_TEXTURE23(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE23 = v
    return v
end
global GL10__sv_GL_TEXTURE24: integer = 0
function GL10__sget_GL_TEXTURE24(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE24
end
function GL10__sset_GL_TEXTURE24(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE24 = v
    return v
end
global GL10__sv_GL_TEXTURE25: integer = 0
function GL10__sget_GL_TEXTURE25(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE25
end
function GL10__sset_GL_TEXTURE25(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE25 = v
    return v
end
global GL10__sv_GL_TEXTURE26: integer = 0
function GL10__sget_GL_TEXTURE26(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE26
end
function GL10__sset_GL_TEXTURE26(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE26 = v
    return v
end
global GL10__sv_GL_TEXTURE27: integer = 0
function GL10__sget_GL_TEXTURE27(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE27
end
function GL10__sset_GL_TEXTURE27(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE27 = v
    return v
end
global GL10__sv_GL_TEXTURE28: integer = 0
function GL10__sget_GL_TEXTURE28(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE28
end
function GL10__sset_GL_TEXTURE28(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE28 = v
    return v
end
global GL10__sv_GL_TEXTURE29: integer = 0
function GL10__sget_GL_TEXTURE29(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE29
end
function GL10__sset_GL_TEXTURE29(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE29 = v
    return v
end
global GL10__sv_GL_TEXTURE30: integer = 0
function GL10__sget_GL_TEXTURE30(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE30
end
function GL10__sset_GL_TEXTURE30(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE30 = v
    return v
end
global GL10__sv_GL_TEXTURE31: integer = 0
function GL10__sget_GL_TEXTURE31(): integer
    GL10__clinit()
    return GL10__sv_GL_TEXTURE31
end
function GL10__sset_GL_TEXTURE31(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TEXTURE31 = v
    return v
end
global GL10__sv_GL_TRIANGLE_FAN: integer = 0
function GL10__sget_GL_TRIANGLE_FAN(): integer
    GL10__clinit()
    return GL10__sv_GL_TRIANGLE_FAN
end
function GL10__sset_GL_TRIANGLE_FAN(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TRIANGLE_FAN = v
    return v
end
global GL10__sv_GL_TRIANGLE_STRIP: integer = 0
function GL10__sget_GL_TRIANGLE_STRIP(): integer
    GL10__clinit()
    return GL10__sv_GL_TRIANGLE_STRIP
end
function GL10__sset_GL_TRIANGLE_STRIP(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TRIANGLE_STRIP = v
    return v
end
global GL10__sv_GL_TRIANGLES: integer = 0
function GL10__sget_GL_TRIANGLES(): integer
    GL10__clinit()
    return GL10__sv_GL_TRIANGLES
end
function GL10__sset_GL_TRIANGLES(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TRIANGLES = v
    return v
end
global GL10__sv_GL_TRUE: integer = 0
function GL10__sget_GL_TRUE(): integer
    GL10__clinit()
    return GL10__sv_GL_TRUE
end
function GL10__sset_GL_TRUE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_TRUE = v
    return v
end
global GL10__sv_GL_UNPACK_ALIGNMENT: integer = 0
function GL10__sget_GL_UNPACK_ALIGNMENT(): integer
    GL10__clinit()
    return GL10__sv_GL_UNPACK_ALIGNMENT
end
function GL10__sset_GL_UNPACK_ALIGNMENT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_UNPACK_ALIGNMENT = v
    return v
end
global GL10__sv_GL_UNSIGNED_BYTE: integer = 0
function GL10__sget_GL_UNSIGNED_BYTE(): integer
    GL10__clinit()
    return GL10__sv_GL_UNSIGNED_BYTE
end
function GL10__sset_GL_UNSIGNED_BYTE(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_UNSIGNED_BYTE = v
    return v
end
global GL10__sv_GL_UNSIGNED_SHORT: integer = 0
function GL10__sget_GL_UNSIGNED_SHORT(): integer
    GL10__clinit()
    return GL10__sv_GL_UNSIGNED_SHORT
end
function GL10__sset_GL_UNSIGNED_SHORT(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_UNSIGNED_SHORT = v
    return v
end
global GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4: integer = 0
function GL10__sget_GL_UNSIGNED_SHORT_4_4_4_4(): integer
    GL10__clinit()
    return GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4
end
function GL10__sset_GL_UNSIGNED_SHORT_4_4_4_4(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 = v
    return v
end
global GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1: integer = 0
function GL10__sget_GL_UNSIGNED_SHORT_5_5_5_1(): integer
    GL10__clinit()
    return GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1
end
function GL10__sset_GL_UNSIGNED_SHORT_5_5_5_1(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 = v
    return v
end
global GL10__sv_GL_UNSIGNED_SHORT_5_6_5: integer = 0
function GL10__sget_GL_UNSIGNED_SHORT_5_6_5(): integer
    GL10__clinit()
    return GL10__sv_GL_UNSIGNED_SHORT_5_6_5
end
function GL10__sset_GL_UNSIGNED_SHORT_5_6_5(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_UNSIGNED_SHORT_5_6_5 = v
    return v
end
global GL10__sv_GL_VENDOR: integer = 0
function GL10__sget_GL_VENDOR(): integer
    GL10__clinit()
    return GL10__sv_GL_VENDOR
end
function GL10__sset_GL_VENDOR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_VENDOR = v
    return v
end
global GL10__sv_GL_VERSION: integer = 0
function GL10__sget_GL_VERSION(): integer
    GL10__clinit()
    return GL10__sv_GL_VERSION
end
function GL10__sset_GL_VERSION(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_VERSION = v
    return v
end
global GL10__sv_GL_VERTEX_ARRAY: integer = 0
function GL10__sget_GL_VERTEX_ARRAY(): integer
    GL10__clinit()
    return GL10__sv_GL_VERTEX_ARRAY
end
function GL10__sset_GL_VERTEX_ARRAY(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_VERTEX_ARRAY = v
    return v
end
global GL10__sv_GL_XOR: integer = 0
function GL10__sget_GL_XOR(): integer
    GL10__clinit()
    return GL10__sv_GL_XOR
end
function GL10__sset_GL_XOR(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_XOR = v
    return v
end
global GL10__sv_GL_ZERO: integer = 0
function GL10__sget_GL_ZERO(): integer
    GL10__clinit()
    return GL10__sv_GL_ZERO
end
function GL10__sset_GL_ZERO(v: integer): integer
    GL10__clinit()
    GL10__sv_GL_ZERO = v
    return v
end
function GL10__clinit(): integer
    if GL10__sinit ~= 0 then return 0 end
    GL10__sinit = 1
    GL10__sv_GL_ADD = 260
    GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE = 33902
    GL10__sv_GL_ALIASED_POINT_SIZE_RANGE = 33901
    GL10__sv_GL_ALPHA = 6406
    GL10__sv_GL_ALPHA_BITS = 3413
    GL10__sv_GL_ALPHA_TEST = 3008
    GL10__sv_GL_ALWAYS = 519
    GL10__sv_GL_AMBIENT = 4608
    GL10__sv_GL_AMBIENT_AND_DIFFUSE = 5634
    GL10__sv_GL_AND = 5377
    GL10__sv_GL_AND_INVERTED = 5380
    GL10__sv_GL_AND_REVERSE = 5378
    GL10__sv_GL_BACK = 1029
    GL10__sv_GL_BLEND = 3042
    GL10__sv_GL_BLUE_BITS = 3412
    GL10__sv_GL_BYTE = 5120
    GL10__sv_GL_CCW = 2305
    GL10__sv_GL_CLAMP_TO_EDGE = 33071
    GL10__sv_GL_CLEAR = 5376
    GL10__sv_GL_COLOR_ARRAY = 32886
    GL10__sv_GL_COLOR_BUFFER_BIT = 16384
    GL10__sv_GL_COLOR_LOGIC_OP = 3058
    GL10__sv_GL_COLOR_MATERIAL = 2903
    GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS = 34467
    GL10__sv_GL_CONSTANT_ATTENUATION = 4615
    GL10__sv_GL_COPY = 5379
    GL10__sv_GL_COPY_INVERTED = 5388
    GL10__sv_GL_CULL_FACE = 2884
    GL10__sv_GL_CW = 2304
    GL10__sv_GL_DECAL = 8449
    GL10__sv_GL_DECR = 7683
    GL10__sv_GL_DEPTH_BITS = 3414
    GL10__sv_GL_DEPTH_BUFFER_BIT = 256
    GL10__sv_GL_DEPTH_TEST = 2929
    GL10__sv_GL_DIFFUSE = 4609
    GL10__sv_GL_DITHER = 3024
    GL10__sv_GL_DONT_CARE = 4352
    GL10__sv_GL_DST_ALPHA = 772
    GL10__sv_GL_DST_COLOR = 774
    GL10__sv_GL_EMISSION = 5632
    GL10__sv_GL_EQUAL = 514
    GL10__sv_GL_EQUIV = 5385
    GL10__sv_GL_EXP = 2048
    GL10__sv_GL_EXP2 = 2049
    GL10__sv_GL_EXTENSIONS = 7939
    GL10__sv_GL_FALSE = 0
    GL10__sv_GL_FASTEST = 4353
    GL10__sv_GL_FIXED = 5132
    GL10__sv_GL_FLAT = 7424
    GL10__sv_GL_FLOAT = 5126
    GL10__sv_GL_FOG = 2912
    GL10__sv_GL_FOG_COLOR = 2918
    GL10__sv_GL_FOG_DENSITY = 2914
    GL10__sv_GL_FOG_END = 2916
    GL10__sv_GL_FOG_HINT = 3156
    GL10__sv_GL_FOG_MODE = 2917
    GL10__sv_GL_FOG_START = 2915
    GL10__sv_GL_FRONT = 1028
    GL10__sv_GL_FRONT_AND_BACK = 1032
    GL10__sv_GL_GEQUAL = 518
    GL10__sv_GL_GREATER = 516
    GL10__sv_GL_GREEN_BITS = 3411
    GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES = 35739
    GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES = 35738
    GL10__sv_GL_INCR = 7682
    GL10__sv_GL_INVALID_ENUM = 1280
    GL10__sv_GL_INVALID_OPERATION = 1282
    GL10__sv_GL_INVALID_VALUE = 1281
    GL10__sv_GL_INVERT = 5386
    GL10__sv_GL_KEEP = 7680
    GL10__sv_GL_LEQUAL = 515
    GL10__sv_GL_LESS = 513
    GL10__sv_GL_LIGHT_MODEL_AMBIENT = 2899
    GL10__sv_GL_LIGHT_MODEL_TWO_SIDE = 2898
    GL10__sv_GL_LIGHT0 = 16384
    GL10__sv_GL_LIGHT1 = 16385
    GL10__sv_GL_LIGHT2 = 16386
    GL10__sv_GL_LIGHT3 = 16387
    GL10__sv_GL_LIGHT4 = 16388
    GL10__sv_GL_LIGHT5 = 16389
    GL10__sv_GL_LIGHT6 = 16390
    GL10__sv_GL_LIGHT7 = 16391
    GL10__sv_GL_LIGHTING = 2896
    GL10__sv_GL_LINE_LOOP = 2
    GL10__sv_GL_LINE_SMOOTH = 2848
    GL10__sv_GL_LINE_SMOOTH_HINT = 3154
    GL10__sv_GL_LINE_STRIP = 3
    GL10__sv_GL_LINEAR = 9729
    GL10__sv_GL_LINEAR_ATTENUATION = 4616
    GL10__sv_GL_LINEAR_MIPMAP_LINEAR = 9987
    GL10__sv_GL_LINEAR_MIPMAP_NEAREST = 9985
    GL10__sv_GL_LINES = 1
    GL10__sv_GL_LUMINANCE = 6409
    GL10__sv_GL_LUMINANCE_ALPHA = 6410
    GL10__sv_GL_MAX_ELEMENTS_INDICES = 33001
    GL10__sv_GL_MAX_ELEMENTS_VERTICES = 33000
    GL10__sv_GL_MAX_LIGHTS = 3377
    GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH = 3382
    GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH = 3384
    GL10__sv_GL_MAX_TEXTURE_SIZE = 3379
    GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH = 3385
    GL10__sv_GL_MAX_TEXTURE_UNITS = 34018
    GL10__sv_GL_MAX_VIEWPORT_DIMS = 3386
    GL10__sv_GL_MODELVIEW = 5888
    GL10__sv_GL_MODULATE = 8448
    GL10__sv_GL_MULTISAMPLE = 32925
    GL10__sv_GL_NAND = 5390
    GL10__sv_GL_NEAREST = 9728
    GL10__sv_GL_NEAREST_MIPMAP_LINEAR = 9986
    GL10__sv_GL_NEAREST_MIPMAP_NEAREST = 9984
    GL10__sv_GL_NEVER = 512
    GL10__sv_GL_NICEST = 4354
    GL10__sv_GL_NO_ERROR = 0
    GL10__sv_GL_NOOP = 5381
    GL10__sv_GL_NOR = 5384
    GL10__sv_GL_NORMAL_ARRAY = 32885
    GL10__sv_GL_NORMALIZE = 2977
    GL10__sv_GL_NOTEQUAL = 517
    GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS = 34466
    GL10__sv_GL_ONE = 1
    GL10__sv_GL_ONE_MINUS_DST_ALPHA = 773
    GL10__sv_GL_ONE_MINUS_DST_COLOR = 775
    GL10__sv_GL_ONE_MINUS_SRC_ALPHA = 771
    GL10__sv_GL_ONE_MINUS_SRC_COLOR = 769
    GL10__sv_GL_OR = 5383
    GL10__sv_GL_OR_INVERTED = 5389
    GL10__sv_GL_OR_REVERSE = 5387
    GL10__sv_GL_OUT_OF_MEMORY = 1285
    GL10__sv_GL_PACK_ALIGNMENT = 3333
    GL10__sv_GL_PALETTE4_R5_G6_B5_OES = 35730
    GL10__sv_GL_PALETTE4_RGB5_A1_OES = 35732
    GL10__sv_GL_PALETTE4_RGB8_OES = 35728
    GL10__sv_GL_PALETTE4_RGBA4_OES = 35731
    GL10__sv_GL_PALETTE4_RGBA8_OES = 35729
    GL10__sv_GL_PALETTE8_R5_G6_B5_OES = 35735
    GL10__sv_GL_PALETTE8_RGB5_A1_OES = 35737
    GL10__sv_GL_PALETTE8_RGB8_OES = 35733
    GL10__sv_GL_PALETTE8_RGBA4_OES = 35736
    GL10__sv_GL_PALETTE8_RGBA8_OES = 35734
    GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT = 3152
    GL10__sv_GL_POINT_SMOOTH = 2832
    GL10__sv_GL_POINT_SMOOTH_HINT = 3153
    GL10__sv_GL_POINTS = 0
    GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE = 33064
    GL10__sv_GL_POINT_SIZE = 2833
    GL10__sv_GL_POLYGON_OFFSET_FILL = 32823
    GL10__sv_GL_POLYGON_SMOOTH_HINT = 3155
    GL10__sv_GL_POSITION = 4611
    GL10__sv_GL_PROJECTION = 5889
    GL10__sv_GL_QUADRATIC_ATTENUATION = 4617
    GL10__sv_GL_RED_BITS = 3410
    GL10__sv_GL_RENDERER = 7937
    GL10__sv_GL_REPEAT = 10497
    GL10__sv_GL_REPLACE = 7681
    GL10__sv_GL_RESCALE_NORMAL = 32826
    GL10__sv_GL_RGB = 6407
    GL10__sv_GL_RGBA = 6408
    GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE = 32926
    GL10__sv_GL_SAMPLE_ALPHA_TO_ONE = 32927
    GL10__sv_GL_SAMPLE_COVERAGE = 32928
    GL10__sv_GL_SCISSOR_TEST = 3089
    GL10__sv_GL_SET = 5391
    GL10__sv_GL_SHININESS = 5633
    GL10__sv_GL_SHORT = 5122
    GL10__sv_GL_SMOOTH = 7425
    GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE = 2850
    GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE = 2834
    GL10__sv_GL_SPECULAR = 4610
    GL10__sv_GL_SPOT_CUTOFF = 4614
    GL10__sv_GL_SPOT_DIRECTION = 4612
    GL10__sv_GL_SPOT_EXPONENT = 4613
    GL10__sv_GL_SRC_ALPHA = 770
    GL10__sv_GL_SRC_ALPHA_SATURATE = 776
    GL10__sv_GL_SRC_COLOR = 768
    GL10__sv_GL_STACK_OVERFLOW = 1283
    GL10__sv_GL_STACK_UNDERFLOW = 1284
    GL10__sv_GL_STENCIL_BITS = 3415
    GL10__sv_GL_STENCIL_BUFFER_BIT = 1024
    GL10__sv_GL_STENCIL_TEST = 2960
    GL10__sv_GL_SUBPIXEL_BITS = 3408
    GL10__sv_GL_TEXTURE = 5890
    GL10__sv_GL_TEXTURE_2D = 3553
    GL10__sv_GL_TEXTURE_COORD_ARRAY = 32888
    GL10__sv_GL_TEXTURE_ENV = 8960
    GL10__sv_GL_TEXTURE_ENV_COLOR = 8705
    GL10__sv_GL_TEXTURE_ENV_MODE = 8704
    GL10__sv_GL_TEXTURE_MAG_FILTER = 10240
    GL10__sv_GL_TEXTURE_MIN_FILTER = 10241
    GL10__sv_GL_TEXTURE_WRAP_S = 10242
    GL10__sv_GL_TEXTURE_WRAP_T = 10243
    GL10__sv_GL_TEXTURE0 = 33984
    GL10__sv_GL_TEXTURE1 = 33985
    GL10__sv_GL_TEXTURE2 = 33986
    GL10__sv_GL_TEXTURE3 = 33987
    GL10__sv_GL_TEXTURE4 = 33988
    GL10__sv_GL_TEXTURE5 = 33989
    GL10__sv_GL_TEXTURE6 = 33990
    GL10__sv_GL_TEXTURE7 = 33991
    GL10__sv_GL_TEXTURE8 = 33992
    GL10__sv_GL_TEXTURE9 = 33993
    GL10__sv_GL_TEXTURE10 = 33994
    GL10__sv_GL_TEXTURE11 = 33995
    GL10__sv_GL_TEXTURE12 = 33996
    GL10__sv_GL_TEXTURE13 = 33997
    GL10__sv_GL_TEXTURE14 = 33998
    GL10__sv_GL_TEXTURE15 = 33999
    GL10__sv_GL_TEXTURE16 = 34000
    GL10__sv_GL_TEXTURE17 = 34001
    GL10__sv_GL_TEXTURE18 = 34002
    GL10__sv_GL_TEXTURE19 = 34003
    GL10__sv_GL_TEXTURE20 = 34004
    GL10__sv_GL_TEXTURE21 = 34005
    GL10__sv_GL_TEXTURE22 = 34006
    GL10__sv_GL_TEXTURE23 = 34007
    GL10__sv_GL_TEXTURE24 = 34008
    GL10__sv_GL_TEXTURE25 = 34009
    GL10__sv_GL_TEXTURE26 = 34010
    GL10__sv_GL_TEXTURE27 = 34011
    GL10__sv_GL_TEXTURE28 = 34012
    GL10__sv_GL_TEXTURE29 = 34013
    GL10__sv_GL_TEXTURE30 = 34014
    GL10__sv_GL_TEXTURE31 = 34015
    GL10__sv_GL_TRIANGLE_FAN = 6
    GL10__sv_GL_TRIANGLE_STRIP = 5
    GL10__sv_GL_TRIANGLES = 4
    GL10__sv_GL_TRUE = 1
    GL10__sv_GL_UNPACK_ALIGNMENT = 3317
    GL10__sv_GL_UNSIGNED_BYTE = 5121
    GL10__sv_GL_UNSIGNED_SHORT = 5123
    GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 = 32819
    GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 = 32820
    GL10__sv_GL_UNSIGNED_SHORT_5_6_5 = 33635
    GL10__sv_GL_VENDOR = 7936
    GL10__sv_GL_VERSION = 7938
    GL10__sv_GL_VERTEX_ARRAY = 32884
    GL10__sv_GL_XOR = 5382
    GL10__sv_GL_ZERO = 0
    return 0
end

