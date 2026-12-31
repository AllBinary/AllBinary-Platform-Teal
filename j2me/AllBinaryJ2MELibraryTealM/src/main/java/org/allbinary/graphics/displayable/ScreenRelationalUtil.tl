-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.displayable
-- jclass ScreenRelationalUtil extends Object
global ScreenRelationalUtil__sinit: integer = 0
global ScreenRelationalUtil__sv_instance: integer = 0
function ScreenRelationalUtil__sget_instance(): integer
    ScreenRelationalUtil__clinit()
    return ScreenRelationalUtil__sv_instance
end
function ScreenRelationalUtil__sset_instance(v: integer): integer
    ScreenRelationalUtil__clinit()
    ScreenRelationalUtil__sv_instance = v
    return v
end
function ScreenRelationalUtil__clinit(): integer
    if ScreenRelationalUtil__sinit ~= 0 then return 0 end
    ScreenRelationalUtil__sinit = 1
    Object__clinit()
    ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0()
    return 0
end
function ScreenRelationalUtil__initFields(this: integer): integer
    return 0
end
function ScreenRelationalUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ScreenRelationalUtil__initFields(this)
end
function ScreenRelationalUtil__new_0(): integer
    ScreenRelationalUtil__clinit()
    local this: integer = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)
    ScreenRelationalUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScreenRelationalUtil__s_getInstance_0(): integer
    ScreenRelationalUtil__clinit()
        do return ScreenRelationalUtil__sget_instance() end
    return 0
end
function ScreenRelationalUtil__m_getScaleImage_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        do return jm_getScaleWH_2__hII(this, jm_getWidth_0(l_image), jm_getHeight_0(l_image)) end
    return 0
end
function ScreenRelationalUtil__m_getScaleWH_2__pII(this: integer, p_aWidth: integer, p_aHeight: integer): integer
    local l_aWidth: integer = p_aWidth
    local l_aHeight: integer = p_aHeight
        do return jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, 20) end
    return 0
end
function ScreenRelationalUtil__m_getScaleWHA_3__pIII(this: integer, p_aWidth: integer, p_aHeight: integer, p_add: integer): integer
    local l_aWidth: integer = p_aWidth
    local l_aHeight: integer = p_aHeight
    local l_add: integer = p_add
        local l_displayInfoSingleton: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_last: integer = jm_getLast_0(l_displayInfoSingleton)
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = jd2f(jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton))))
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jd2f(jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton))))
        if jexc ~= 0 then do return 0 end end
        local l_largestSize: integer = l_width
        if jt(jb(jf(l_largestSize) < jf(l_height))) then
            l_largestSize = l_height
        end
        local l_scale: integer = jd2f(jd(jf((l_largestSize)) / jf(jd2f(jl2d(l_aWidth)))))
        do return l_scale end
    return 0
end
function ScreenRelationalUtil__m_getScaledHeight_2__pII(this: integer, p_aWidth: integer, p_aHeight: integer): integer
    local l_aWidth: integer = p_aWidth
    local l_aHeight: integer = p_aHeight
        do return jr_d2i((jd2f(jd(jf(jm_getScaleWH_2__hII(this, l_aWidth, l_aHeight)) * jf(jd2f(jl2d(l_aHeight))))))) end
    return 0
end
function ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(this: integer, p_aWidth: integer, p_aHeight: integer, p_add: integer): integer
    local l_aWidth: integer = p_aWidth
    local l_aHeight: integer = p_aHeight
    local l_add: integer = p_add
        do return jr_d2i((jd2f(jd(jf(jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, l_add)) * jf(jd2f(jl2d(l_aHeight))))))) end
    return 0
end

