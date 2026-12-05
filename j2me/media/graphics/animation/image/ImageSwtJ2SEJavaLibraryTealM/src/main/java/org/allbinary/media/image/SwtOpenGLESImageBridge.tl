-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.image
-- jclass SwtOpenGLESImageBridge extends Object
global SwtOpenGLESImageBridge__sinit: integer = 0
function SwtOpenGLESImageBridge__clinit(): integer
    if SwtOpenGLESImageBridge__sinit ~= 0 then return 0 end
    SwtOpenGLESImageBridge__sinit = 1
    Object__clinit()
    return 0
end
function SwtOpenGLESImageBridge__initFields(this: integer): integer
    return 0
end
function SwtOpenGLESImageBridge__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SwtOpenGLESImageBridge__initFields(this)
    return 0
end
function SwtOpenGLESImageBridge__new_0(): integer
    SwtOpenGLESImageBridge__clinit()
    local this: integer = jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge)
    SwtOpenGLESImageBridge__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SwtOpenGLESImageBridge__s_addImage_2__pOO(p_util: integer, p_image: integer): integer
    SwtOpenGLESImageBridge__clinit()
    local l_util: integer = p_util
    local l_image: integer = p_image
        do return jm_addImage_1__hO__xImage(l_util, l_image) end
    return 0
end
function SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO(p_util: integer, p_image: integer): integer
    SwtOpenGLESImageBridge__clinit()
    local l_util: integer = p_util
    local l_image: integer = p_image
        do return jm_isCustomScaling_1__hO__xImage(l_util, l_image) end
    return 0
end
function SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO(p_image: integer): integer
    SwtOpenGLESImageBridge__clinit()
    local l_image: integer = p_image
        do return l_image end
    return 0
end
function SwtOpenGLESImageBridge__s_getBitmapImage_1__pO(p_image: integer): integer
    SwtOpenGLESImageBridge__clinit()
    local l_image: integer = p_image
        do return jm_getImage_0(jgetf_openGLBitmap(l_image)) end
    return 0
end
function SwtOpenGLESImageBridge__s_asImage_1__pO(p_image: integer): integer
    SwtOpenGLESImageBridge__clinit()
    local l_image: integer = p_image
        do return l_image end
    return 0
end

