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
-- jpackage org.allbinary
-- jclass PostGameCommandFactory extends Object
global PostGameCommandFactory__sinit: integer = 0
global PostGameCommandFactory__sv_instance: integer = 0
function PostGameCommandFactory__sget_instance(): integer
    PostGameCommandFactory__clinit()
    return PostGameCommandFactory__sv_instance
end
function PostGameCommandFactory__sset_instance(v: integer): integer
    PostGameCommandFactory__clinit()
    PostGameCommandFactory__sv_instance = v
    return v
end
function PostGameCommandFactory__clinit(): integer
    if PostGameCommandFactory__sinit ~= 0 then return 0 end
    PostGameCommandFactory__sinit = 1
    Object__clinit()
    PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0()
    return 0
end
function PostGameCommandFactory__initFields(this: integer): integer
    return 0
end
function PostGameCommandFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PostGameCommandFactory__initFields(this)
end
function PostGameCommandFactory__new_0(): integer
    PostGameCommandFactory__clinit()
    local this: integer = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)
    PostGameCommandFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PostGameCommandFactory__s_getInstance_0(): integer
    PostGameCommandFactory__clinit()
        do return PostGameCommandFactory__sget_instance() end
    return 0
end
function PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas(this: integer, p_canvas: integer): integer
    local l_canvas: integer = p_canvas
        local l_operatingSystemInterface: integer = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_gameCommandsFactory: integer = GameCommandsFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isOverScan_0(l_operatingSystemInterface))) then
            jm_addCommand_1__hU(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory))
            if jexc ~= 0 then do return 0 end end
        end
        jm_addCommands_1__hO__xMyCanvas(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end

