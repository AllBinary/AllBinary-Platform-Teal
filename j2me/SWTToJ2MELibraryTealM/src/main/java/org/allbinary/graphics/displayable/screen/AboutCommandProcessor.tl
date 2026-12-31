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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass AboutCommandProcessor extends Object
global AboutCommandProcessor__sinit: integer = 0
global AboutCommandProcessor__sv_instance: integer = 0
function AboutCommandProcessor__sget_instance(): integer
    AboutCommandProcessor__clinit()
    return AboutCommandProcessor__sv_instance
end
function AboutCommandProcessor__sset_instance(v: integer): integer
    AboutCommandProcessor__clinit()
    AboutCommandProcessor__sv_instance = v
    return v
end
function AboutCommandProcessor__clinit(): integer
    if AboutCommandProcessor__sinit ~= 0 then return 0 end
    AboutCommandProcessor__sinit = 1
    Object__clinit()
    AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0()
    return 0
end
function AboutCommandProcessor__initFields(this: integer): integer
    return 0
end
function AboutCommandProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AboutCommandProcessor__initFields(this)
end
function AboutCommandProcessor__new_0(): integer
    AboutCommandProcessor__clinit()
    local this: integer = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor)
    AboutCommandProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AboutCommandProcessor__s_getInstance_0(): integer
    AboutCommandProcessor__clinit()
        do return AboutCommandProcessor__sget_instance() end
    return 0
end
function AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(this: integer, p_midletCommandListener: integer, p_command: integer, p_canvas: integer): integer
    local l_midletCommandListener: integer = p_midletCommandListener
    local l_command: integer = p_command
    local l_canvas: integer = p_canvas
        jm_commandAction_2__hOO__xCommand_Canvas(l_midletCommandListener, l_command, l_canvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end

