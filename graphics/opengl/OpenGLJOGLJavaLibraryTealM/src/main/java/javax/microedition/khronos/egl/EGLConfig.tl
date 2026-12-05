-- Generated Code Do Not Modify
-- jpackage javax.microedition.khronos.egl
-- jclass EGLConfig extends Object
global EGLConfig__sinit: integer = 0
function EGLConfig__clinit(): integer
    if EGLConfig__sinit ~= 0 then return 0 end
    EGLConfig__sinit = 1
    Object__clinit()
    return 0
end
function EGLConfig__initFields(this: integer): integer
    return 0
end
function EGLConfig__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EGLConfig__initFields(this)
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EGLConfig__new_0(): integer
    EGLConfig__clinit()
    local this: integer = jnew(jcid_EGLConfig, jsize_EGLConfig)
    EGLConfig__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

