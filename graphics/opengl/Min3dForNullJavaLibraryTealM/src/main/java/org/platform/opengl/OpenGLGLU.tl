-- Generated Code Do Not Modify
-- jpackage org.platform.opengl
-- jclass OpenGLGLU extends Object
global OpenGLGLU__sinit: integer = 0
global OpenGLGLU__sv_instance: integer = 0
function OpenGLGLU__sget_instance(): integer
    OpenGLGLU__clinit()
    return OpenGLGLU__sv_instance
end
function OpenGLGLU__sset_instance(v: integer): integer
    OpenGLGLU__clinit()
    OpenGLGLU__sv_instance = v
    return v
end
function OpenGLGLU__clinit(): integer
    if OpenGLGLU__sinit ~= 0 then return 0 end
    OpenGLGLU__sinit = 1
    Object__clinit()
    OpenGLGLU__sv_instance = OpenGLGLU__new_0()
    return 0
end
function OpenGLGLU__initFields(this: integer): integer
    return 0
end
function OpenGLGLU__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLGLU__initFields(this)
end
function OpenGLGLU__new_0(): integer
    OpenGLGLU__clinit()
    local this: integer = jnew(jcid_OpenGLGLU, jsize_OpenGLGLU)
    OpenGLGLU__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLGLU__s_getInstance_0(): integer
    OpenGLGLU__clinit()
        do return OpenGLGLU__sget_instance() end
    return 0
end
function OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float(this: integer, p_gl: integer, p_eyeX: integer, p_eyeY: integer, p_eyeZ: integer, p_centerX: integer, p_centerY: integer, p_centerZ: integer, p_upX: integer, p_upY: integer, p_upZ: integer): integer
    local l_gl: integer = p_gl
    local l_eyeX: integer = p_eyeX
    local l_eyeY: integer = p_eyeY
    local l_eyeZ: integer = p_eyeZ
    local l_centerX: integer = p_centerX
    local l_centerY: integer = p_centerY
    local l_centerZ: integer = p_centerZ
    local l_upX: integer = p_upX
    local l_upY: integer = p_upY
    local l_upZ: integer = p_upZ
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int(this: integer, p_gl: integer, p_objX: integer, p_objY: integer, p_objZ: integer, p_model: integer, p_modelOffset: integer, p_project: integer, p_projectOffset: integer, p_view: integer, p_viewOffset: integer, p_win: integer, p_winOffset: integer): integer
    local l_gl: integer = p_gl
    local l_objX: integer = p_objX
    local l_objY: integer = p_objY
    local l_objZ: integer = p_objZ
    local l_model: integer = p_model
    local l_modelOffset: integer = p_modelOffset
    local l_project: integer = p_project
    local l_projectOffset: integer = p_projectOffset
    local l_view: integer = p_view
    local l_viewOffset: integer = p_viewOffset
    local l_win: integer = p_win
    local l_winOffset: integer = p_winOffset
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int(this: integer, p_gl: integer, p_winX: integer, p_winY: integer, p_winZ: integer, p_model: integer, p_modelOffset: integer, p_project: integer, p_projectOffset: integer, p_view: integer, p_viewOffset: integer, p_obj: integer, p_objOffset: integer): integer
    local l_gl: integer = p_gl
    local l_winX: integer = p_winX
    local l_winY: integer = p_winY
    local l_winZ: integer = p_winZ
    local l_model: integer = p_model
    local l_modelOffset: integer = p_modelOffset
    local l_project: integer = p_project
    local l_projectOffset: integer = p_projectOffset
    local l_view: integer = p_view
    local l_viewOffset: integer = p_viewOffset
    local l_obj: integer = p_obj
    local l_objOffset: integer = p_objOffset
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float(this: integer, p_gl: integer, p_lt: integer, p_rt: integer, p_btm: integer, p_top: integer, p_zNear: integer, p_zFar: integer): integer
    local l_gl: integer = p_gl
    local l_lt: integer = p_lt
    local l_rt: integer = p_rt
    local l_btm: integer = p_btm
    local l_top: integer = p_top
    local l_zNear: integer = p_zNear
    local l_zFar: integer = p_zFar
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

