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
-- jpackage org.allbinary.graphics
-- jclass ScreenListenerHandler extends Object
-- jfield ScreenListenerHandler screenListenerInterface
global ScreenListenerHandler__sinit: integer = 0
global ScreenListenerHandler__sv_instance: integer = 0
function ScreenListenerHandler__sget_instance(): integer
    ScreenListenerHandler__clinit()
    return ScreenListenerHandler__sv_instance
end
function ScreenListenerHandler__sset_instance(v: integer): integer
    ScreenListenerHandler__clinit()
    ScreenListenerHandler__sv_instance = v
    return v
end
function ScreenListenerHandler__clinit(): integer
    if ScreenListenerHandler__sinit ~= 0 then return 0 end
    ScreenListenerHandler__sinit = 1
    Object__clinit()
    ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0()
    return 0
end
function ScreenListenerHandler__initFields(this: integer): integer
    ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ScreenListenerHandler__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ScreenListenerHandler__initFields(this)
end
function ScreenListenerHandler__new_0(): integer
    ScreenListenerHandler__clinit()
    local this: integer = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)
    ScreenListenerHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScreenListenerHandler__s_getInstance_0(): integer
    ScreenListenerHandler__clinit()
        do return ScreenListenerHandler__sget_instance() end
    return 0
end
function ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface(this: integer, p_screenListenerInterface: integer): integer
    local l_screenListenerInterface: integer = p_screenListenerInterface
        ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface)
    return 0
end
function ScreenListenerHandler__m_fireWithState_1__pZ(this: integer, p_isFullScreen: integer): integer
    local l_isFullScreen: integer = p_isFullScreen
        jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ScreenListenerHandler__m_fire_0(this: integer): integer
        jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

