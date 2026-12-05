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
-- jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
global ScreenEmptyListener__sinit: integer = 0
function ScreenEmptyListener__clinit(): integer
    if ScreenEmptyListener__sinit ~= 0 then return 0 end
    ScreenEmptyListener__sinit = 1
    Object__clinit()
    return 0
end
function ScreenEmptyListener__initFields(this: integer): integer
    return 0
end
function ScreenEmptyListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ScreenEmptyListener__initFields(this)
end
function ScreenEmptyListener__new_0(): integer
    ScreenEmptyListener__clinit()
    local this: integer = jnew(jcid_ScreenEmptyListener, jsize_ScreenEmptyListener)
    ScreenEmptyListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScreenEmptyListener__m_onFullScreen_1__pZ(this: integer, p_isFullScreen: integer): integer
    local l_isFullScreen: integer = p_isFullScreen
    return 0
end
function ScreenEmptyListener__m_onFullScreenDisplay_0(this: integer): integer
    return 0
end

