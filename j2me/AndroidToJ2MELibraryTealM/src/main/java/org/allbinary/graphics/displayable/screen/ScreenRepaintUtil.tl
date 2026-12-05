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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintUtil extends Object
global ScreenRepaintUtil__sinit: integer = 0
function ScreenRepaintUtil__clinit(): integer
    if ScreenRepaintUtil__sinit ~= 0 then return 0 end
    ScreenRepaintUtil__sinit = 1
    Object__clinit()
    return 0
end
function ScreenRepaintUtil__initFields(this: integer): integer
    return 0
end
function ScreenRepaintUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ScreenRepaintUtil__initFields(this)
end
function ScreenRepaintUtil__new_0(): integer
    ScreenRepaintUtil__clinit()
    local this: integer = jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil)
    ScreenRepaintUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScreenRepaintUtil__s_repaint_1__pO(p_displayable: integer): integer
    ScreenRepaintUtil__clinit()
    local l_displayable: integer = p_displayable
        local l_canvas: integer = l_displayable
        jm_repaint_0(l_canvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end

