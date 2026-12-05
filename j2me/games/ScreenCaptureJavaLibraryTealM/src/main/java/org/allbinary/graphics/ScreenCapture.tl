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
-- jclass ScreenCapture extends Object
global ScreenCapture__sinit: integer = 0
function ScreenCapture__clinit(): integer
    if ScreenCapture__sinit ~= 0 then return 0 end
    ScreenCapture__sinit = 1
    Object__clinit()
    return 0
end
function ScreenCapture__initFields(this: integer): integer
    return 0
end
function ScreenCapture__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ScreenCapture__initFields(this)
end
function ScreenCapture__new_0(): integer
    ScreenCapture__clinit()
    local this: integer = jnew(jcid_ScreenCapture, jsize_ScreenCapture)
    ScreenCapture__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScreenCapture__m_saveFrame_0(this: integer): integer
    return 0
end
function ScreenCapture__m_startRecording_0(this: integer): integer
    return 0
end
function ScreenCapture__m_endRecording_0(this: integer): integer
    return 0
end

