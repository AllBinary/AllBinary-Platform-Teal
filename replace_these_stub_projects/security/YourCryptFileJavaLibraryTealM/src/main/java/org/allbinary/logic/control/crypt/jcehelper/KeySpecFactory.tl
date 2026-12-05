--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.logic.control.crypt.jcehelper
-- jclass KeySpecFactory extends Object
global KeySpecFactory__sinit: integer = 0
global KeySpecFactory__sv_DES: integer = 0
function KeySpecFactory__sget_DES(): integer
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_DES
end
function KeySpecFactory__sset_DES(v: integer): integer
    KeySpecFactory__clinit()
    KeySpecFactory__sv_DES = v
    return v
end
global KeySpecFactory__sv_DESEDE: integer = 0
function KeySpecFactory__sget_DESEDE(): integer
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_DESEDE
end
function KeySpecFactory__sset_DESEDE(v: integer): integer
    KeySpecFactory__clinit()
    KeySpecFactory__sv_DESEDE = v
    return v
end
function KeySpecFactory__clinit(): integer
    if KeySpecFactory__sinit ~= 0 then return 0 end
    KeySpecFactory__sinit = 1
    Object__clinit()
    KeySpecFactory__sv_DES = jr_str("DES")
    KeySpecFactory__sv_DESEDE = jr_str("DESede")
    return 0
end
function KeySpecFactory__initFields(this: integer): integer
    return 0
end
function KeySpecFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    KeySpecFactory__initFields(this)
    return 0
end
function KeySpecFactory__new_0(): integer
    KeySpecFactory__clinit()
    local this: integer = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    KeySpecFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function KeySpecFactory__s_getInstance_2__pSA(p_algorithm: integer, p_keyData: integer): integer
    KeySpecFactory__clinit()
    local l_algorithm: integer = p_algorithm
    local l_keyData: integer = p_keyData
        do return 0 end
    return 0
end

