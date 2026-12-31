-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLLogUtil extends Object
-- jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
global OpenGLLogUtil__sinit: integer = 0
global OpenGLLogUtil__sv_instance: integer = 0
function OpenGLLogUtil__sget_instance(): integer
    OpenGLLogUtil__clinit()
    return OpenGLLogUtil__sv_instance
end
function OpenGLLogUtil__sset_instance(v: integer): integer
    OpenGLLogUtil__clinit()
    OpenGLLogUtil__sv_instance = v
    return v
end
function OpenGLLogUtil__clinit(): integer
    if OpenGLLogUtil__sinit ~= 0 then return 0 end
    OpenGLLogUtil__sinit = 1
    Object__clinit()
    OpenGLLogUtil__sv_instance = OpenGLLogUtil__new_0()
    return 0
end
function OpenGLLogUtil__initFields(this: integer): integer
    OpenGLLogUtil__uset_MAX_TEXTURE(this, jr_str(" Max Texture Size: "))
    if jexc ~= 0 then return 0 end
    OpenGLLogUtil__uset_LOG_ERROR(this, jr_str("logError"))
    if jexc ~= 0 then return 0 end
    OpenGLLogUtil__uset_IMAGE(this, jr_str(" Image: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLLogUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLLogUtil__initFields(this)
end
function OpenGLLogUtil__new_0(): integer
    OpenGLLogUtil__clinit()
    local this: integer = jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil)
    OpenGLLogUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLLogUtil__s_getInstance_0(): integer
    OpenGLLogUtil__clinit()
        do return OpenGLLogUtil__sget_instance() end
    return 0
end
function OpenGLLogUtil__m_logError_1__pO__xGL10(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        local l_error: integer = jm_glGetError_0(l_gl)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_error ~= GL10__sget_GL_NO_ERROR())) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, l_error)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_error == 1281)) then
                jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this))
                if jexc ~= 0 then do return 0 end end
                local l_maxTextureSize: integer = jr_newArray(1)
                if jexc ~= 0 then do return 0 end end
                jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
                if jexc ~= 0 then do return 0 end end
                jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jb(l_error == 1280)) then
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_SET(OpenGLStrings__s_getInstance_0()))
                if jexc ~= 0 then do return 0 end end
            else
                ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function OpenGLLogUtil__m_logError_2__pOO__xGL10_Image(this: integer, p_gl: integer, p_image: integer): integer
    local l_gl: integer = p_gl
    local l_image: integer = p_image
        local l_error: integer = jm_glGetError_0(l_gl)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_error ~= GL10__sget_GL_NO_ERROR())) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, l_error)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_error == 1281)) then
                jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this))
                if jexc ~= 0 then do return 0 end end
                local l_maxTextureSize: integer = jr_newArray(1)
                if jexc ~= 0 then do return 0 end end
                jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
                if jexc ~= 0 then do return 0 end end
                jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
                if jexc ~= 0 then do return 0 end end
            end
            jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_image))
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, OpenGLLogUtil__uget_LOG_ERROR(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

