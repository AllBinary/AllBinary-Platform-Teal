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
-- jpackage org.allbinary.graphics
-- jclass Anchor extends Object
global Anchor__sinit: integer = 0
global Anchor__sv_TOP_LEFT: integer = 0
function Anchor__sget_TOP_LEFT(): integer
    Anchor__clinit()
    return Anchor__sv_TOP_LEFT
end
function Anchor__sset_TOP_LEFT(v: integer): integer
    Anchor__clinit()
    Anchor__sv_TOP_LEFT = v
    return v
end
function Anchor__clinit(): integer
    if Anchor__sinit ~= 0 then return 0 end
    Anchor__sinit = 1
    Object__clinit()
    Anchor__sv_TOP_LEFT = (Graphics__sget_TOP() & Graphics__sget_LEFT())
    return 0
end
function Anchor__initFields(this: integer): integer
    return 0
end
function Anchor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return Anchor__initFields(this)
end
function Anchor__new_0(): integer
    Anchor__clinit()
    local this: integer = jnew(jcid_Anchor, jsize_Anchor)
    Anchor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

