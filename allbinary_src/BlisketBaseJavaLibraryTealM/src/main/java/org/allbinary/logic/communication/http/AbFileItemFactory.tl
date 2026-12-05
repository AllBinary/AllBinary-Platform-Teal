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
-- jpackage org.allbinary.logic.communication.http
-- jclass AbFileItemFactory extends DefaultFileItemFactory
global AbFileItemFactory__sinit: integer = 0
function AbFileItemFactory__clinit(): integer
    if AbFileItemFactory__sinit ~= 0 then return 0 end
    AbFileItemFactory__sinit = 1
    DefaultFileItemFactory__clinit()
    return 0
end
function AbFileItemFactory__initFields(this: integer): integer
    return 0
end
function AbFileItemFactory__init_0(this: integer): integer
        DefaultFileItemFactory__init_0(this)
        if jexc ~= 0 then return 0 end
        AbFileItemFactory__initFields(this)
    return 0
end
function AbFileItemFactory__new_0(): integer
    AbFileItemFactory__clinit()
    local this: integer = jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory)
    AbFileItemFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

