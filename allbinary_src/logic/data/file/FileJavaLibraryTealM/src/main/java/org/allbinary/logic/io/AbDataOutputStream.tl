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
-- jclass AbDataOutputStream extends DataOutputStream
global AbDataOutputStream__sinit: integer = 0
function AbDataOutputStream__clinit(): integer
    if AbDataOutputStream__sinit ~= 0 then return 0 end
    AbDataOutputStream__sinit = 1
    DataOutputStream__clinit()
    return 0
end
function AbDataOutputStream__initFields(this: integer): integer
    return 0
end
function AbDataOutputStream__init_1(this: integer, p_out: integer): integer
    local l_out: integer = p_out
        DataOutputStream__init_1(this, l_out)
        if jexc ~= 0 then return 0 end
        AbDataOutputStream__initFields(this)
    return 0
end
function AbDataOutputStream__new_1(p_out: integer): integer
    AbDataOutputStream__clinit()
    local this: integer = jnew(jcid_AbDataOutputStream, jsize_AbDataOutputStream)
    AbDataOutputStream__init_1(this, p_out)
    if jexc ~= 0 then return 0 end
    return this
end

