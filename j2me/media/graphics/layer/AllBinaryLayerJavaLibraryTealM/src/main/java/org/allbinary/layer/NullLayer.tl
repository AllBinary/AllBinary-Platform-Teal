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
-- jpackage org.allbinary.layer
-- jclass NullLayer extends Layer
global NullLayer__sinit: integer = 0
global NullLayer__sv_instance: integer = 0
function NullLayer__sget_instance(): integer
    NullLayer__clinit()
    return NullLayer__sv_instance
end
function NullLayer__sset_instance(v: integer): integer
    NullLayer__clinit()
    NullLayer__sv_instance = v
    return v
end
function NullLayer__clinit(): integer
    if NullLayer__sinit ~= 0 then return 0 end
    NullLayer__sinit = 1
    Layer__clinit()
    NullLayer__sv_instance = NullLayer__new_0()
    return 0
end
function NullLayer__initFields(this: integer): integer
    return 0
end
function NullLayer__s_getInstance_0(): integer
    NullLayer__clinit()
        do return NullLayer__sget_instance() end
    return 0
end
function NullLayer__init_0(this: integer): integer
        Layer__init_2(this, 0, 0)
        if jexc ~= 0 then return 0 end
        NullLayer__initFields(this)
    return 0
end
function NullLayer__new_0(): integer
    NullLayer__clinit()
    local this: integer = jnew(jcid_NullLayer, jsize_NullLayer)
    NullLayer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end

