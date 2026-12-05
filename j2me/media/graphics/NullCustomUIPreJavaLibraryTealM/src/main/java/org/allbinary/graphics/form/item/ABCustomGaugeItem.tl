-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomGaugeItem extends ABCustomItem
global ABCustomGaugeItem__sinit: integer = 0
global ABCustomGaugeItem__sv_NULL_GAUGE_ITEM: integer = 0
function ABCustomGaugeItem__sget_NULL_GAUGE_ITEM(): integer
    ABCustomGaugeItem__clinit()
    return ABCustomGaugeItem__sv_NULL_GAUGE_ITEM
end
function ABCustomGaugeItem__sset_NULL_GAUGE_ITEM(v: integer): integer
    ABCustomGaugeItem__clinit()
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = v
    return v
end
function ABCustomGaugeItem__clinit(): integer
    if ABCustomGaugeItem__sinit ~= 0 then return 0 end
    ABCustomGaugeItem__sinit = 1
    ABCustomItem__clinit()
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    return 0
end
function ABCustomGaugeItem__initFields(this: integer): integer
    return 0
end
function ABCustomGaugeItem__init_5(this: integer, p_label: integer, p_maxValue: integer, p_initialValue: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_label: integer = p_label
    local l_maxValue: integer = p_maxValue
    local l_initialValue: integer = p_initialValue
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        ABCustomGaugeItem__initFields(this)
    return 0
end
function ABCustomGaugeItem__new_5(p_label: integer, p_maxValue: integer, p_initialValue: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    ABCustomGaugeItem__clinit()
    local this: integer = jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem)
    ABCustomGaugeItem__init_5(this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end

