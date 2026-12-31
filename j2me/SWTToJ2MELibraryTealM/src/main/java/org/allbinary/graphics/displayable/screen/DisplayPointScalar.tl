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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass DisplayPointScalar extends Object
global DisplayPointScalar__sinit: integer = 0
global DisplayPointScalar__sv_instance: integer = 0
function DisplayPointScalar__sget_instance(): integer
    DisplayPointScalar__clinit()
    return DisplayPointScalar__sv_instance
end
function DisplayPointScalar__sset_instance(v: integer): integer
    DisplayPointScalar__clinit()
    DisplayPointScalar__sv_instance = v
    return v
end
function DisplayPointScalar__clinit(): integer
    if DisplayPointScalar__sinit ~= 0 then return 0 end
    DisplayPointScalar__sinit = 1
    Object__clinit()
    DisplayPointScalar__sv_instance = DisplayPointScalar__new_0()
    return 0
end
function DisplayPointScalar__initFields(this: integer): integer
    return 0
end
function DisplayPointScalar__s_getInstance_0(): integer
    DisplayPointScalar__clinit()
        do return DisplayPointScalar__sget_instance() end
    return 0
end
function DisplayPointScalar__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DisplayPointScalar__initFields(this)
    return 0
end
function DisplayPointScalar__new_0(): integer
    DisplayPointScalar__clinit()
    local this: integer = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar)
    DisplayPointScalar__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DisplayPointScalar__m_processX_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return l_value end
    return 0
end
function DisplayPointScalar__m_processY_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return l_value end
    return 0
end
function DisplayPointScalar__m_process_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        do return l_point end
    return 0
end

