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
-- jpackage org.allbinary.game.layer
-- jclass SWTUtil extends Object
global SWTUtil__sinit: integer = 0
global SWTUtil__sv_isSWT: integer = 0
function SWTUtil__sget_isSWT(): integer
    SWTUtil__clinit()
    return SWTUtil__sv_isSWT
end
function SWTUtil__sset_isSWT(v: integer): integer
    SWTUtil__clinit()
    SWTUtil__sv_isSWT = v
    return v
end
global SWTUtil__sv_SWT: integer = 0
function SWTUtil__sget_SWT(): integer
    SWTUtil__clinit()
    return SWTUtil__sv_SWT
end
function SWTUtil__sset_SWT(v: integer): integer
    SWTUtil__clinit()
    SWTUtil__sv_SWT = v
    return v
end
function SWTUtil__clinit(): integer
    if SWTUtil__sinit ~= 0 then return 0 end
    SWTUtil__sinit = 1
    Object__clinit()
    SWTUtil__sv_isSWT = 0
    SWTUtil__sv_SWT = jr_str("SWT")
    return 0
end
function SWTUtil__initFields(this: integer): integer
    return 0
end
function SWTUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SWTUtil__initFields(this)
end
function SWTUtil__new_0(): integer
    SWTUtil__clinit()
    local this: integer = jnew(jcid_SWTUtil, jsize_SWTUtil)
    SWTUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

