-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomImageItem extends ABCustomItem
-- jfield ABCustomImageItem yOffset
global ABCustomImageItem__sinit: integer = 0
function ABCustomImageItem__clinit(): integer
    if ABCustomImageItem__sinit ~= 0 then return 0 end
    ABCustomImageItem__sinit = 1
    ABCustomItem__clinit()
    return 0
end
function ABCustomImageItem__initFields(this: integer): integer
    ABCustomImageItem__uset_yOffset(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function ABCustomImageItem__init_6(this: integer, p_label: integer, p_image: integer, p_layout: integer, p_altText: integer, p_basicColor: integer, p_yOffset: integer): integer
    local l_label: integer = p_label
    local l_image: integer = p_image
    local l_layout: integer = p_layout
    local l_altText: integer = p_altText
    local l_basicColor: integer = p_basicColor
    local l_yOffset: integer = p_yOffset
        ABCustomItem__init_3(this, l_label, l_basicColor, l_basicColor)
        if jexc ~= 0 then return 0 end
        ABCustomImageItem__initFields(this)
    return 0
end
function ABCustomImageItem__new_6(p_label: integer, p_image: integer, p_layout: integer, p_altText: integer, p_basicColor: integer, p_yOffset: integer): integer
    ABCustomImageItem__clinit()
    local this: integer = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem)
    ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
    if jexc ~= 0 then return 0 end
    return this
end
function ABCustomImageItem__m_getImage_0(this: integer): integer
        do return NullImage__sget_NULL_IMAGE() end
    return 0
end

