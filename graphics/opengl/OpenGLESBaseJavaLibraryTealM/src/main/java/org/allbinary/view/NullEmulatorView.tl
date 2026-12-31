--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass NullEmulatorView extends Object implements EmulatorViewInterface
global NullEmulatorView__sinit: integer = 0
global NullEmulatorView__sv_NULL_EMULATOR_VIEW: integer = 0
function NullEmulatorView__sget_NULL_EMULATOR_VIEW(): integer
    NullEmulatorView__clinit()
    return NullEmulatorView__sv_NULL_EMULATOR_VIEW
end
function NullEmulatorView__sset_NULL_EMULATOR_VIEW(v: integer): integer
    NullEmulatorView__clinit()
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = v
    return v
end
function NullEmulatorView__clinit(): integer
    if NullEmulatorView__sinit ~= 0 then return 0 end
    NullEmulatorView__sinit = 1
    Object__clinit()
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = NullEmulatorView__new_0()
    return 0
end
function NullEmulatorView__initFields(this: integer): integer
    return 0
end
function NullEmulatorView__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullEmulatorView__initFields(this)
end
function NullEmulatorView__new_0(): integer
    NullEmulatorView__clinit()
    local this: integer = jnew(jcid_NullEmulatorView, jsize_NullEmulatorView)
    NullEmulatorView__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullEmulatorView__m_setMidlet_1__pO__xMIDlet(this: integer, p_midlet: integer): integer
    local l_midlet: integer = p_midlet
    return 0
end
function NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny(this: integer, p_midletActivity: integer): integer
    local l_midletActivity: integer = p_midletActivity
    return 0
end
function NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable(this: integer, p_displayable: integer): integer
    local l_displayable: integer = p_displayable
    return 0
end

