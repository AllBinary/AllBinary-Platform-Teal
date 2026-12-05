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
-- jpackage org.allbinary.android.input
-- jclass VirtualKeyboardFactory extends Object
global VirtualKeyboardFactory__sinit: integer = 0
global VirtualKeyboardFactory__sv_virtualKeyboard: integer = 0
function VirtualKeyboardFactory__sget_virtualKeyboard(): integer
    VirtualKeyboardFactory__clinit()
    return VirtualKeyboardFactory__sv_virtualKeyboard
end
function VirtualKeyboardFactory__sset_virtualKeyboard(v: integer): integer
    VirtualKeyboardFactory__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard = v
    return v
end
function VirtualKeyboardFactory__clinit(): integer
    if VirtualKeyboardFactory__sinit ~= 0 then return 0 end
    VirtualKeyboardFactory__sinit = 1
    Object__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
    return 0
end
function VirtualKeyboardFactory__initFields(this: integer): integer
    return 0
end
function VirtualKeyboardFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return VirtualKeyboardFactory__initFields(this)
end
function VirtualKeyboardFactory__new_0(): integer
    VirtualKeyboardFactory__clinit()
    local this: integer = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
    VirtualKeyboardFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function VirtualKeyboardFactory__s_init_1__pO(p_activity: integer): integer
    VirtualKeyboardFactory__clinit()
    local l_activity: integer = p_activity
        local l_SDK_VERSION: integer = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_SDK_VERSION <= 2)) then
            VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity))
            if jexc ~= 0 then do return 0 end end
        else
            VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function VirtualKeyboardFactory__s_getInstance_0(): integer
    VirtualKeyboardFactory__clinit()
        do return VirtualKeyboardFactory__sget_virtualKeyboard() end
    return 0
end

