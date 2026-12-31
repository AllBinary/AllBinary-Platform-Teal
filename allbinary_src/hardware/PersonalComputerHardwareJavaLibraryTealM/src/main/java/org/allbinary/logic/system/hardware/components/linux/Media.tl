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
-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Media extends Object implements HardwareComponentInterface MediaInterface
-- jfield Media data
global Media__sinit: integer = 0
function Media__clinit(): integer
    if Media__sinit ~= 0 then return 0 end
    Media__sinit = 1
    Object__clinit()
    return 0
end
function Media__initFields(this: integer): integer
    return 0
end
function Media__init_1(this: integer, p_data: integer): integer
    local l_data: integer = p_data
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Media__initFields(this)
        Media__uset_data(this, l_data)
    return 0
end
function Media__new_1(p_data: integer): integer
    Media__clinit()
    local this: integer = jnew(jcid_Media, jsize_Media)
    Media__init_1(this, p_data)
    if jexc ~= 0 then return 0 end
    return this
end
function Media__m_compareTo_1__pO__xHardwareComponentInterface(this: integer, p_componentInterface: integer): integer
    local l_componentInterface: integer = p_componentInterface
        do return 1 end
    return 0
end
function Media__m_toString_0(this: integer): integer
        do return Media__uget_data(this) end
    return 0
end

