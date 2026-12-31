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
-- jclass ResizableListenerHandler extends Object
-- jfield ResizableListenerHandler lockObject
global ResizableListenerHandler__sinit: integer = 0
global ResizableListenerHandler__sv_instance: integer = 0
function ResizableListenerHandler__sget_instance(): integer
    ResizableListenerHandler__clinit()
    return ResizableListenerHandler__sv_instance
end
function ResizableListenerHandler__sset_instance(v: integer): integer
    ResizableListenerHandler__clinit()
    ResizableListenerHandler__sv_instance = v
    return v
end
function ResizableListenerHandler__clinit(): integer
    if ResizableListenerHandler__sinit ~= 0 then return 0 end
    ResizableListenerHandler__sinit = 1
    Object__clinit()
    ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0()
    return 0
end
function ResizableListenerHandler__initFields(this: integer): integer
    ResizableListenerHandler__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ResizableListenerHandler__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ResizableListenerHandler__initFields(this)
end
function ResizableListenerHandler__new_0(): integer
    ResizableListenerHandler__clinit()
    local this: integer = jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler)
    ResizableListenerHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ResizableListenerHandler__s_getInstance_0(): integer
    ResizableListenerHandler__clinit()
        do return ResizableListenerHandler__sget_instance() end
    return 0
end
function ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface(this: integer, p_resizableListenerInterface: integer): integer
    local l_resizableListenerInterface: integer = p_resizableListenerInterface
    return 0
end
function ResizableListenerHandler__m_fire_1__pZ(this: integer, p_isFullScreen: integer): integer
    local l_isFullScreen: integer = p_isFullScreen
    return 0
end
function ResizableListenerHandler__m_fireEvent_1__pZ(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do
        end
    return 0
end

