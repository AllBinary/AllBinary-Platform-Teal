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
-- jpackage org.allbinary.canvas
-- jclass CustomGameMenuUtil extends Object
global CustomGameMenuUtil__sinit: integer = 0
function CustomGameMenuUtil__clinit(): integer
    if CustomGameMenuUtil__sinit ~= 0 then return 0 end
    CustomGameMenuUtil__sinit = 1
    Object__clinit()
    return 0
end
function CustomGameMenuUtil__initFields(this: integer): integer
    return 0
end
function CustomGameMenuUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CustomGameMenuUtil__initFields(this)
end
function CustomGameMenuUtil__new_0(): integer
    CustomGameMenuUtil__clinit()
    local this: integer = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)
    CustomGameMenuUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomGameMenuUtil__s_add_1__pO(p_canvas: integer): integer
    CustomGameMenuUtil__clinit()
    local l_canvas: integer = p_canvas
        local l_gameCommandsFactory: integer = GameCommandsFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas)) then
        elseif jt(J2MEUtil__s_isHTML_0()) then
        else
            jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

