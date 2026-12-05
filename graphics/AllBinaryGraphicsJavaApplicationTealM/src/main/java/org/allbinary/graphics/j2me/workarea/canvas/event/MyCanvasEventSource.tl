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
-- jclass MyCanvasEventSource extends Object
-- jfield MyCanvasEventSource command treeNode angle
global MyCanvasEventSource__sinit: integer = 0
function MyCanvasEventSource__clinit(): integer
    if MyCanvasEventSource__sinit ~= 0 then return 0 end
    MyCanvasEventSource__sinit = 1
    Object__clinit()
    return 0
end
function MyCanvasEventSource__initFields(this: integer): integer
    MyCanvasEventSource__uset_angle(this, jd(0.0))
    if jexc ~= 0 then return 0 end
    return 0
end
function MyCanvasEventSource__init_2(this: integer, p_command: integer, p_treeNode: integer): integer
    local l_command: integer = p_command
    local l_treeNode: integer = p_treeNode
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MyCanvasEventSource__initFields(this)
        MyCanvasEventSource__uset_command(this, l_command)
        MyCanvasEventSource__uset_treeNode(this, l_treeNode)
    return 0
end
function MyCanvasEventSource__new_2(p_command: integer, p_treeNode: integer): integer
    MyCanvasEventSource__clinit()
    local this: integer = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
    MyCanvasEventSource__init_2(this, p_command, p_treeNode)
    if jexc ~= 0 then return 0 end
    return this
end
function MyCanvasEventSource__init_3(this: integer, p_command: integer, p_angle: integer, p_treeNode: integer): integer
    local l_command: integer = p_command
    local l_angle: integer = p_angle
    local l_treeNode: integer = p_treeNode
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MyCanvasEventSource__initFields(this)
        MyCanvasEventSource__uset_command(this, l_command)
        MyCanvasEventSource__uset_treeNode(this, l_treeNode)
        jm_setAngle_1__hD(this, l_angle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyCanvasEventSource__new_3(p_command: integer, p_angle: integer, p_treeNode: integer): integer
    MyCanvasEventSource__clinit()
    local this: integer = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
    MyCanvasEventSource__init_3(this, p_command, p_angle, p_treeNode)
    if jexc ~= 0 then return 0 end
    return this
end
function MyCanvasEventSource__m_getCommand_0(this: integer): integer
        do return MyCanvasEventSource__uget_command(this) end
    return 0
end
function MyCanvasEventSource__m_getTreeNode_0(this: integer): integer
        do return MyCanvasEventSource__uget_treeNode(this) end
    return 0
end
function MyCanvasEventSource__m_getAngle_0(this: integer): integer
        do return MyCanvasEventSource__uget_angle(this) end
    return 0
end
function MyCanvasEventSource__m_setAngle_1__pD(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        MyCanvasEventSource__uset_angle(this, l_angle)
    return 0
end

