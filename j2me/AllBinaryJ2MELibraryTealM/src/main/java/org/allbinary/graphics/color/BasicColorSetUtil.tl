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
-- jclass BasicColorSetUtil extends Object
global BasicColorSetUtil__sinit: integer = 0
global BasicColorSetUtil__sv_instance: integer = 0
function BasicColorSetUtil__sget_instance(): integer
    BasicColorSetUtil__clinit()
    return BasicColorSetUtil__sv_instance
end
function BasicColorSetUtil__sset_instance(v: integer): integer
    BasicColorSetUtil__clinit()
    BasicColorSetUtil__sv_instance = v
    return v
end
function BasicColorSetUtil__clinit(): integer
    if BasicColorSetUtil__sinit ~= 0 then return 0 end
    BasicColorSetUtil__sinit = 1
    Object__clinit()
    BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0()
    return 0
end
function BasicColorSetUtil__initFields(this: integer): integer
    return 0
end
function BasicColorSetUtil__s_getInstance_0(): integer
    BasicColorSetUtil__clinit()
        do return BasicColorSetUtil__sget_instance() end
    return 0
end
function BasicColorSetUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicColorSetUtil__initFields(this)
    return 0
end
function BasicColorSetUtil__new_0(): integer
    BasicColorSetUtil__clinit()
    local this: integer = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil)
    BasicColorSetUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor(this: integer, p_graphics: integer, p_basicColor: integer): integer
    local l_graphics: integer = p_graphics
    local l_basicColor: integer = p_basicColor
        jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int(this: integer, p_graphics: integer, p_basicColor: integer, p_value: integer): integer
    local l_graphics: integer = p_graphics
    local l_basicColor: integer = p_basicColor
    local l_value: integer = p_value
        jm_setColor_1__hI(l_graphics, l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end

