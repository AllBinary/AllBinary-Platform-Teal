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
-- jpackage org.allbinary.graphics.color
-- jclass ColorTemperatureUtil extends Object
-- jfield ColorTemperatureUtil basicColorFactory
global ColorTemperatureUtil__sinit: integer = 0
global ColorTemperatureUtil__sv_instance: integer = 0
function ColorTemperatureUtil__sget_instance(): integer
    ColorTemperatureUtil__clinit()
    return ColorTemperatureUtil__sv_instance
end
function ColorTemperatureUtil__sset_instance(v: integer): integer
    ColorTemperatureUtil__clinit()
    ColorTemperatureUtil__sv_instance = v
    return v
end
function ColorTemperatureUtil__clinit(): integer
    if ColorTemperatureUtil__sinit ~= 0 then return 0 end
    ColorTemperatureUtil__sinit = 1
    Object__clinit()
    ColorTemperatureUtil__sv_instance = ColorTemperatureUtil__new_0()
    return 0
end
function ColorTemperatureUtil__initFields(this: integer): integer
    ColorTemperatureUtil__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ColorTemperatureUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ColorTemperatureUtil__initFields(this)
end
function ColorTemperatureUtil__new_0(): integer
    ColorTemperatureUtil__clinit()
    local this: integer = jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil)
    ColorTemperatureUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorTemperatureUtil__s_getInstance_0(): integer
    ColorTemperatureUtil__clinit()
        do return ColorTemperatureUtil__sget_instance() end
    return 0
end
function ColorTemperatureUtil__m_getBasicColor_1__pI(this: integer, p_thirdTemp: integer): integer
    local l_thirdTemp: integer = p_thirdTemp
        local l_basicColor: integer = jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(this))
        if jt(jb(l_thirdTemp > 3700)) then
            l_basicColor = jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(this))
        elseif jt(jb(l_thirdTemp > 3200)) then
            l_basicColor = jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(this))
        elseif jt(jb(l_thirdTemp > 2700)) then
            l_basicColor = jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(this))
        elseif jt(jb(l_thirdTemp > 2200)) then
            l_basicColor = jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(this))
        elseif jt(jb(l_thirdTemp > 1700)) then
            l_basicColor = jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(this))
        elseif jt(jb(l_thirdTemp > 1200)) then
            l_basicColor = jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(this))
        elseif jt(jb(l_thirdTemp > 700)) then
            l_basicColor = jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(this))
        end
        do return l_basicColor end
    return 0
end

