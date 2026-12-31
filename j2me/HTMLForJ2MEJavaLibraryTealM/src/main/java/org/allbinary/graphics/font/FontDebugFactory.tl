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
-- jpackage org.allbinary.graphics.font
-- jclass FontDebugFactory extends Object
global FontDebugFactory__sinit: integer = 0
global FontDebugFactory__sv_instance: integer = 0
function FontDebugFactory__sget_instance(): integer
    FontDebugFactory__clinit()
    return FontDebugFactory__sv_instance
end
function FontDebugFactory__sset_instance(v: integer): integer
    FontDebugFactory__clinit()
    FontDebugFactory__sv_instance = v
    return v
end
function FontDebugFactory__clinit(): integer
    if FontDebugFactory__sinit ~= 0 then return 0 end
    FontDebugFactory__sinit = 1
    Object__clinit()
    FontDebugFactory__sv_instance = FontDebugFactory__new_0()
    return 0
end
function FontDebugFactory__initFields(this: integer): integer
    return 0
end
function FontDebugFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return FontDebugFactory__initFields(this)
end
function FontDebugFactory__new_0(): integer
    FontDebugFactory__clinit()
    local this: integer = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory)
    FontDebugFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FontDebugFactory__s_getInstance_0(): integer
    FontDebugFactory__clinit()
        do return FontDebugFactory__sget_instance() end
    return 0
end
function FontDebugFactory__m_setFont_2__pOO__xFont_Graphics(this: integer, p_font: integer, p_graphics: integer): integer
    local l_font: integer = p_font
    local l_graphics: integer = p_graphics
        jm_setFont_1__hO__xFont(l_graphics, l_font)
        if jexc ~= 0 then do return 0 end end
    return 0
end

