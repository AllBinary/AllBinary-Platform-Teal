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
-- jclass StaticViewPosition extends ViewPosition
global StaticViewPosition__sinit: integer = 0
function StaticViewPosition__clinit(): integer
    if StaticViewPosition__sinit ~= 0 then return 0 end
    StaticViewPosition__sinit = 1
    ViewPosition__clinit()
    return 0
end
function StaticViewPosition__initFields(this: integer): integer
    return 0
end
function StaticViewPosition__init_3(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        ViewPosition__init_3(this, l_x, l_y, l_z)
        if jexc ~= 0 then return 0 end
        StaticViewPosition__initFields(this)
    return 0
end
function StaticViewPosition__new_3(p_x: integer, p_y: integer, p_z: integer): integer
    StaticViewPosition__clinit()
    local this: integer = jnew(jcid_StaticViewPosition, jsize_StaticViewPosition)
    StaticViewPosition__init_3(this, p_x, p_y, p_z)
    if jexc ~= 0 then return 0 end
    return this
end
function StaticViewPosition__m_getX_0(this: integer): integer
        do return jm_getRawX_0(this) end
    return 0
end
function StaticViewPosition__m_getY_0(this: integer): integer
        do return jm_getRawY_0(this) end
    return 0
end
function StaticViewPosition__m_getZ_0(this: integer): integer
        do return jm_getRawZ_0(this) end
    return 0
end

