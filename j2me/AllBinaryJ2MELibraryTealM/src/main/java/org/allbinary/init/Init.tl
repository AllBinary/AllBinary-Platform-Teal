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
-- jpackage org.allbinary.init
-- jclass Init extends Object implements InitInterface
-- jfield Init commonStrings
global Init__sinit: integer = 0
function Init__clinit(): integer
    if Init__sinit ~= 0 then return 0 end
    Init__sinit = 1
    Object__clinit()
    return 0
end
function Init__initFields(this: integer): integer
    Init__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function Init__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return Init__initFields(this)
end
function Init__new_0(): integer
    Init__clinit()
    local this: integer = jnew(jcid_Init, jsize_Init)
    Init__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Init__m_init_0(this: integer): integer
    return 0
end

