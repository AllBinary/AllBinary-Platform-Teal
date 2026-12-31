--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.graphics.font
-- jclass MyFontProcessor extends Object
-- jfield MyFontProcessor fontLoaded
global MyFontProcessor__sinit: integer = 0
global MyFontProcessor__sv_instance: integer = 0
function MyFontProcessor__sget_instance(): integer
    MyFontProcessor__clinit()
    return MyFontProcessor__sv_instance
end
function MyFontProcessor__sset_instance(v: integer): integer
    MyFontProcessor__clinit()
    MyFontProcessor__sv_instance = v
    return v
end
function MyFontProcessor__clinit(): integer
    if MyFontProcessor__sinit ~= 0 then return 0 end
    MyFontProcessor__sinit = 1
    Object__clinit()
    MyFontProcessor__sv_instance = MyFontProcessor__new_0()
    return 0
end
function MyFontProcessor__initFields(this: integer): integer
    MyFontProcessor__uset_fontLoaded(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function MyFontProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MyFontProcessor__initFields(this)
end
function MyFontProcessor__new_0(): integer
    MyFontProcessor__clinit()
    local this: integer = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor)
    MyFontProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFontProcessor__s_defaultCharWidth_1__pO(p_font: integer): integer
    MyFontProcessor__clinit()
    local l_font: integer = p_font
        do return jm_charWidth_1__hC(l_font, 67) end
    return 0
end
function MyFontProcessor__s_defaultStringWidth_2__pOI(p_font: integer, p_size: integer): integer
    MyFontProcessor__clinit()
    local l_font: integer = p_font
    local l_size: integer = p_size
        do return ji(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * l_size) end
    return 0
end
function MyFontProcessor__s_getInstance_0(): integer
    MyFontProcessor__clinit()
        do return MyFontProcessor__sget_instance() end
    return 0
end
function MyFontProcessor__m_isFontLoaded_0(this: integer): integer
        do return MyFontProcessor__uget_fontLoaded(this) end
    return 0
end
function MyFontProcessor__m_setFontLoaded_1__pZ(this: integer, p_fontLoaded: integer): integer
    local l_fontLoaded: integer = p_fontLoaded
        MyFontProcessor__uset_fontLoaded(this, l_fontLoaded)
    return 0
end
function MyFontProcessor__m_process_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end

