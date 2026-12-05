-- Generated Code Do Not Modify
-- jpackage org.platform
-- jclass OpenGLResources extends Object
global OpenGLResources__sinit: integer = 0
global OpenGLResources__sv_instance: integer = 0
function OpenGLResources__sget_instance(): integer
    OpenGLResources__clinit()
    return OpenGLResources__sv_instance
end
function OpenGLResources__sset_instance(v: integer): integer
    OpenGLResources__clinit()
    OpenGLResources__sv_instance = v
    return v
end
function OpenGLResources__clinit(): integer
    if OpenGLResources__sinit ~= 0 then return 0 end
    OpenGLResources__sinit = 1
    Object__clinit()
    OpenGLResources__sv_instance = OpenGLResources__new_0()
    return 0
end
function OpenGLResources__initFields(this: integer): integer
    return 0
end
function OpenGLResources__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLResources__initFields(this)
end
function OpenGLResources__new_0(): integer
    OpenGLResources__clinit()
    local this: integer = jnew(jcid_OpenGLResources, jsize_OpenGLResources)
    OpenGLResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLResources__s_getInstance_0(): integer
    OpenGLResources__clinit()
        do return OpenGLResources__sget_instance() end
    return 0
end
function OpenGLResources__m_init_0(this: integer): integer
    return 0
end
function OpenGLResources__m_isExcluded_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLResources__m_getIdentifier_3__pSSS(this: integer, p_name: integer, p_defType: integer, p_defPackage: integer): integer
    local l_name: integer = p_name
    local l_defType: integer = p_defType
    local l_defPackage: integer = p_defPackage
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLResources__m_openRawResource_1__pI(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLResources__m_openRawResourceFromName_1__pS(this: integer, p_resourceName: integer): integer
    local l_resourceName: integer = p_resourceName
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLResources__m_getResourceAsStream_1__pS(this: integer, p_resourceName: integer): integer
    local l_resourceName: integer = p_resourceName
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLResources__m_getPackageName_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

