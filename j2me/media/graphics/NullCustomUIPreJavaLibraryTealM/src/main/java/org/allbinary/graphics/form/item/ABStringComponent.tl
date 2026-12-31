-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABStringComponent extends Object
global ABStringComponent__sinit: integer = 0
global ABStringComponent__sv_NULL_STRING_COMPONENT: integer = 0
function ABStringComponent__sget_NULL_STRING_COMPONENT(): integer
    ABStringComponent__clinit()
    return ABStringComponent__sv_NULL_STRING_COMPONENT
end
function ABStringComponent__sset_NULL_STRING_COMPONENT(v: integer): integer
    ABStringComponent__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = v
    return v
end
function ABStringComponent__clinit(): integer
    if ABStringComponent__sinit ~= 0 then return 0 end
    ABStringComponent__sinit = 1
    Object__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    return 0
end
function ABStringComponent__initFields(this: integer): integer
    return 0
end
function ABStringComponent__m_getBackgroundBasicColor_0(this: integer): integer
        do return jgetf_WHITE(BasicColorFactory__s_getInstance_0()) end
    return 0
end
function ABStringComponent__init_2(this: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ABStringComponent__initFields(this)
    return 0
end
function ABStringComponent__new_2(p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    ABStringComponent__clinit()
    local this: integer = jnew(jcid_ABStringComponent, jsize_ABStringComponent)
    ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function ABStringComponent__m_getForegroundBasicColor_0(this: integer): integer
        do return jgetf_WHITE(BasicColorFactory__s_getInstance_0()) end
    return 0
end
function ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor(this: integer, p_foregroundBasicColor: integer): integer
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
    return 0
end

