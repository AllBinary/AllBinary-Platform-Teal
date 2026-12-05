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
-- jpackage org.allbinary.gui.dialog
-- jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
global ExitCloseListener__sinit: integer = 0
function ExitCloseListener__clinit(): integer
    if ExitCloseListener__sinit ~= 0 then return 0 end
    ExitCloseListener__sinit = 1
    Object__clinit()
    return 0
end
function ExitCloseListener__initFields(this: integer): integer
    return 0
end
function ExitCloseListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ExitCloseListener__initFields(this)
    return 0
end
function ExitCloseListener__new_0(): integer
    ExitCloseListener__clinit()
    local this: integer = jnew(jcid_ExitCloseListener, jsize_ExitCloseListener)
    ExitCloseListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ExitCloseListener__m_onClose_0(this: integer): integer
        System__s_exit_1__hI((-1))
        if jexc ~= 0 then do return 0 end end
    return 0
end

