--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.paint
-- jclass ColorFillPaintableFactory extends Object
global ColorFillPaintableFactory__sinit: integer = 0
global ColorFillPaintableFactory__sv_instance: integer = 0
function ColorFillPaintableFactory__sget_instance(): integer
    ColorFillPaintableFactory__clinit()
    return ColorFillPaintableFactory__sv_instance
end
function ColorFillPaintableFactory__sset_instance(v: integer): integer
    ColorFillPaintableFactory__clinit()
    ColorFillPaintableFactory__sv_instance = v
    return v
end
function ColorFillPaintableFactory__clinit(): integer
    if ColorFillPaintableFactory__sinit ~= 0 then return 0 end
    ColorFillPaintableFactory__sinit = 1
    Object__clinit()
    ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0()
    return 0
end
function ColorFillPaintableFactory__initFields(this: integer): integer
    return 0
end
function ColorFillPaintableFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ColorFillPaintableFactory__initFields(this)
end
function ColorFillPaintableFactory__new_0(): integer
    ColorFillPaintableFactory__clinit()
    local this: integer = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
    ColorFillPaintableFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorFillPaintableFactory__s_getInstance_0(): integer
    ColorFillPaintableFactory__clinit()
        do return ColorFillPaintableFactory__sget_instance() end
    return 0
end
function ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean(this: integer, p_basicColor: integer, p_forThreedCanvas: integer): integer
    local l_basicColor: integer = p_basicColor
    local l_forThreedCanvas: integer = p_forThreedCanvas
        local l_operatingSystem: integer = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isOverScan_0(l_operatingSystem)) then
            do return OverScanColorFillPaintable__new_1(l_basicColor) end
        else
            do return ColorFillPaintable__new_1(l_basicColor) end
        end
    return 0
end

