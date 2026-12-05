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
-- jclass CenterStaticViewPositionFactory extends Object
global CenterStaticViewPositionFactory__sinit: integer = 0
function CenterStaticViewPositionFactory__clinit(): integer
    if CenterStaticViewPositionFactory__sinit ~= 0 then return 0 end
    CenterStaticViewPositionFactory__sinit = 1
    Object__clinit()
    return 0
end
function CenterStaticViewPositionFactory__initFields(this: integer): integer
    return 0
end
function CenterStaticViewPositionFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CenterStaticViewPositionFactory__initFields(this)
    return 0
end
function CenterStaticViewPositionFactory__new_0(): integer
    CenterStaticViewPositionFactory__clinit()
    local this: integer = jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory)
    CenterStaticViewPositionFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CenterStaticViewPositionFactory__m_getInstance_1__pI(this: integer, p_z: integer): integer
    local l_z: integer = p_z
        local l_displayInfoSingleton: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return StaticViewPosition__new_3((jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1)), l_z) end
    return 0
end

