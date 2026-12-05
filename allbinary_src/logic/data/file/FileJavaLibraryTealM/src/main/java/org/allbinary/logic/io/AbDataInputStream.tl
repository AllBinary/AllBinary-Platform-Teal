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
-- jpackage org.allbinary.logic.io
-- jclass AbDataInputStream extends DataInputStream
global AbDataInputStream__sinit: integer = 0
function AbDataInputStream__clinit(): integer
    if AbDataInputStream__sinit ~= 0 then return 0 end
    AbDataInputStream__sinit = 1
    DataInputStream__clinit()
    return 0
end
function AbDataInputStream__initFields(this: integer): integer
    return 0
end
function AbDataInputStream__init_1(this: integer, p_out: integer): integer
    local l_out: integer = p_out
        DataInputStream__init_1(this, l_out)
        if jexc ~= 0 then return 0 end
        AbDataInputStream__initFields(this)
    return 0
end
function AbDataInputStream__new_1(p_out: integer): integer
    AbDataInputStream__clinit()
    local this: integer = jnew(jcid_AbDataInputStream, jsize_AbDataInputStream)
    AbDataInputStream__init_1(this, p_out)
    if jexc ~= 0 then return 0 end
    return this
end

