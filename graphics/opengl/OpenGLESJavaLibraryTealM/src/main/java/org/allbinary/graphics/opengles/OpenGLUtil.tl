-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLUtil extends Object
-- jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
global OpenGLUtil__sinit: integer = 0
global OpenGLUtil__sv_instance: integer = 0
function OpenGLUtil__sget_instance(): integer
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
end
function OpenGLUtil__sset_instance(v: integer): integer
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance = v
    return v
end
function OpenGLUtil__clinit(): integer
    if OpenGLUtil__sinit ~= 0 then return 0 end
    OpenGLUtil__sinit = 1
    Object__clinit()
    OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    return 0
end
function OpenGLUtil__initFields(this: integer): integer
    OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLUtil__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    OpenGLUtil__uset_anyType(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    OpenGLUtil__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    OpenGLUtil__uset_created(this, 0)
    if jexc ~= 0 then return 0 end
    OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLUtil__initFields(this)
end
function OpenGLUtil__new_0(): integer
    OpenGLUtil__clinit()
    local this: integer = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLUtil__s_getInstance_0(): integer
    OpenGLUtil__clinit()
        do return OpenGLUtil__sget_instance() end
    return 0
end
function OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        do
            if jt(jnot(OpenGLUtil__uget_created(this))) then
                OpenGLUtil__uset_created(this, 1)
                PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)))
                if jexc ~= 0 then goto jtr_N87424 end
            end
        end
        ::jtr_N87424::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures(this: integer, p_gl: integer, p_loadTextures: integer): integer
    local l_gl: integer = p_gl
    local l_loadTextures: integer = p_loadTextures
        do
            jm_load_1__hO__xGL10(l_loadTextures, l_gl)
            if jexc ~= 0 then goto jtr_N87742 end
            jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), l_gl)
            if jexc ~= 0 then goto jtr_N87742 end
        end
        ::jtr_N87742::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics(this: integer, p_gl: integer, p_graphics: integer): integer
    local l_gl: integer = p_gl
    local l_graphics: integer = p_graphics
        if jt(jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this))) then
            jm_init_0(l_graphics)
            if jexc ~= 0 then do return 0 end end
            OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1)
        end
        jm_update_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_update_1__hO__xOpenGLESGraphics(l_progressCanvas, l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_update_1__hO__xGL10((OpenGLImageCacheFactory__s_getInstance_0()), l_gl)
        if jexc ~= 0 then do return 0 end end
        jm_processRunnables_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_set_1__hO__xGL10(this, l_gl)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLUtil__m_addImage_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        local l_encapsulateImage: integer = jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(this), l_image)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_encapsulateImage ~= l_image)) then
            do
                jm_add_1__hO__xImage(OpenGLUtil__uget_list(this), l_encapsulateImage)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_encapsulateImage end
        end
        do return l_image end
    return 0
end
function OpenGLUtil__m_clear_0(this: integer): integer
        do
            jm_clear_0(OpenGLUtil__uget_list(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function OpenGLUtil__m_addRunnable_1__pO__xRunnable(this: integer, p_runnable: integer): integer
    local l_runnable: integer = p_runnable
        do
            if jt(jnot(jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable))) then
                jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function OpenGLUtil__m_processRunnables_0(this: integer): integer
        do
            local l_runnable: integer = 0
            local l_size: integer = jm_size_0(OpenGLUtil__uget_runnableList(this))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N89008: boolean = true
                while true do
                    if not jfirst_N89008 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N89008 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList(this), l_index)
                if jexc ~= 0 then do break end end
                jm_run_0(l_runnable)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N89008::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_clear_0(OpenGLUtil__uget_runnableList(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function OpenGLUtil__m_set_1__pO__xGL10(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        local l_size: integer = jm_size_0(OpenGLUtil__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        local l_image: integer = 0
        do
            local l_index2: integer = 0
            local jfirst_N89307: boolean = true
            while true do
                if not jfirst_N89307 then
                    l_index2 = ji(l_index2 + 1)
                end
                jfirst_N89307 = false
                if not jt(jb(l_index2 < l_size)) then break end
                do
            l_image = jm_get_1__hI(OpenGLUtil__uget_list(this), l_index2)
            if jexc ~= 0 then do break end end
            jm_set_1__hO__xGL10(l_image, l_gl)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N89307::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

