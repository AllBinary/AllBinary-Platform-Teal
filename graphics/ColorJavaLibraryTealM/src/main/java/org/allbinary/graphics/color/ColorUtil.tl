--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass ColorUtil extends Object
global ColorUtil__sinit: integer = 0
global ColorUtil__sv_instance: integer = 0
function ColorUtil__sget_instance(): integer
    ColorUtil__clinit()
    return ColorUtil__sv_instance
end
function ColorUtil__sset_instance(v: integer): integer
    ColorUtil__clinit()
    ColorUtil__sv_instance = v
    return v
end
function ColorUtil__clinit(): integer
    if ColorUtil__sinit ~= 0 then return 0 end
    ColorUtil__sinit = 1
    Object__clinit()
    ColorUtil__sv_instance = ColorUtil__new_0()
    return 0
end
function ColorUtil__initFields(this: integer): integer
    return 0
end
function ColorUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ColorUtil__initFields(this)
end
function ColorUtil__new_0(): integer
    ColorUtil__clinit()
    local this: integer = jnew(jcid_ColorUtil, jsize_ColorUtil)
    ColorUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorUtil__s_getInstance_0(): integer
    ColorUtil__clinit()
        do return ColorUtil__sget_instance() end
    return 0
end
function ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor(this: integer, p_color: integer): integer
    local l_color: integer = p_color
        if jt(jb(jt(jb(jt(jb(jr_iabs(ji(jm_getRed_0(l_color) - jm_getGreen_0(l_color))) > 20)) or jt(jb(jr_iabs(ji(jm_getRed_0(l_color) - jm_getBlue_0(l_color))) > 20)))) or jt(jb(jr_iabs(ji(jm_getGreen_0(l_color) - jm_getBlue_0(l_color))) > 20)))) then
            do return 0 end
        end
        do return 1 end
    return 0
end
function ColorUtil__m_isDark_1__pO__xColor(this: integer, p_color: integer): integer
    local l_color: integer = p_color
        if jt(jb(jt(jb(jt(jb(jm_getRed_0(l_color) < 0x77)) and jt(jb(jm_getRed_0(l_color) < 0x77)))) and jt(jb(jm_getRed_0(l_color) < 0x77)))) then
            do return 1 end
        end
        do return 0 end
    return 0
end

