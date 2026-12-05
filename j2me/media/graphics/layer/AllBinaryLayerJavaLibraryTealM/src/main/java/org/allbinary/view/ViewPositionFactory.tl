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
-- jpackage org.allbinary.view
-- jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
global ViewPositionFactory__sinit: integer = 0
function ViewPositionFactory__clinit(): integer
    if ViewPositionFactory__sinit ~= 0 then return 0 end
    ViewPositionFactory__sinit = 1
    Object__clinit()
    return 0
end
function ViewPositionFactory__initFields(this: integer): integer
    return 0
end
function ViewPositionFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ViewPositionFactory__initFields(this)
end
function ViewPositionFactory__new_0(): integer
    ViewPositionFactory__clinit()
    local this: integer = jnew(jcid_ViewPositionFactory, jsize_ViewPositionFactory)
    ViewPositionFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ViewPositionFactory__m_getInstance_0(this: integer): integer
        do return ViewPosition__s_getInstanceD_0() end
    return 0
end

