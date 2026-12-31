-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
-- jfield CustomCustomItem updateMyFontProcessor myFontProcessor
global CustomCustomItem__sinit: integer = 0
function CustomCustomItem__clinit(): integer
    if CustomCustomItem__sinit ~= 0 then return 0 end
    CustomCustomItem__sinit = 1
    ABCustomItem__clinit()
    return 0
end
function CustomCustomItem__initFields(this: integer): integer
    CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomCustomItem__init_3(this: integer, p_label: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_label: integer = p_label
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        CustomCustomItem__initFields(this)
    return 0
end
function CustomCustomItem__new_3(p_label: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    CustomCustomItem__clinit()
    local this: integer = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
    CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomCustomItem__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end

