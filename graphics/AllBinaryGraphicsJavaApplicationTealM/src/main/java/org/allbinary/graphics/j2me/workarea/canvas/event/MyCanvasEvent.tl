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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas.event
-- jclass MyCanvasEvent extends EventObject
global MyCanvasEvent__sinit: integer = 0
function MyCanvasEvent__clinit(): integer
    if MyCanvasEvent__sinit ~= 0 then return 0 end
    MyCanvasEvent__sinit = 1
    EventObject__clinit()
    return 0
end
function MyCanvasEvent__initFields(this: integer): integer
    return 0
end
function MyCanvasEvent__init_1(this: integer, p_source: integer): integer
    local l_source: integer = p_source
        EventObject__init_1(this, l_source)
        if jexc ~= 0 then return 0 end
        MyCanvasEvent__initFields(this)
    return 0
end
function MyCanvasEvent__new_1(p_source: integer): integer
    MyCanvasEvent__clinit()
    local this: integer = jnew(jcid_MyCanvasEvent, jsize_MyCanvasEvent)
    MyCanvasEvent__init_1(this, p_source)
    if jexc ~= 0 then return 0 end
    return this
end
function MyCanvasEvent__m_getSource_0(this: integer): integer
        do return EventObject__m_getSource_0(this) end
    return 0
end
function MyCanvasEvent__m_toString_0(this: integer): integer
        do return EventObject__m_toString_0(this) end
    return 0
end
function MyCanvasEvent__m_getCommand_0(this: integer): integer
        local l_myEventSource: integer = jm_getSource_0(this)
        if jexc ~= 0 then do return 0 end end
        do return jm_getCommand_0(l_myEventSource) end
    return 0
end
function MyCanvasEvent__m_getTreeNode_0(this: integer): integer
        local l_myEventSource: integer = jm_getSource_0(this)
        if jexc ~= 0 then do return 0 end end
        do return jm_getTreeNode_0(l_myEventSource) end
    return 0
end
function MyCanvasEvent__m_getAngle_0(this: integer): integer
        local l_myEventSource: integer = jm_getSource_0(this)
        if jexc ~= 0 then do return 0 end end
        do return jm_getAngle_0(l_myEventSource) end
    return 0
end

