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
-- jpackage org.allbinary.graphics.j2me.workarea.tools.event
-- jclass MyGraphicItemEventSource extends Object
-- jfield MyGraphicItemEventSource command treeNode angle
global MyGraphicItemEventSource__sinit: integer = 0
function MyGraphicItemEventSource__clinit(): integer
    if MyGraphicItemEventSource__sinit ~= 0 then return 0 end
    MyGraphicItemEventSource__sinit = 1
    Object__clinit()
    return 0
end
function MyGraphicItemEventSource__initFields(this: integer): integer
    MyGraphicItemEventSource__uset_angle(this, jd(0.0))
    if jexc ~= 0 then return 0 end
    return 0
end
function MyGraphicItemEventSource__init_2(this: integer, p_command: integer, p_treeNode: integer): integer
    local l_command: integer = p_command
    local l_treeNode: integer = p_treeNode
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MyGraphicItemEventSource__initFields(this)
        MyGraphicItemEventSource__uset_command(this, l_command)
        MyGraphicItemEventSource__uset_treeNode(this, l_treeNode)
    return 0
end
function MyGraphicItemEventSource__new_2(p_command: integer, p_treeNode: integer): integer
    MyGraphicItemEventSource__clinit()
    local this: integer = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource)
    MyGraphicItemEventSource__init_2(this, p_command, p_treeNode)
    if jexc ~= 0 then return 0 end
    return this
end
function MyGraphicItemEventSource__init_3(this: integer, p_command: integer, p_angle: integer, p_treeNode: integer): integer
    local l_command: integer = p_command
    local l_angle: integer = p_angle
    local l_treeNode: integer = p_treeNode
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MyGraphicItemEventSource__initFields(this)
        MyGraphicItemEventSource__uset_command(this, l_command)
        MyGraphicItemEventSource__uset_treeNode(this, l_treeNode)
        jm_setAngle_1__hD(this, l_angle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyGraphicItemEventSource__new_3(p_command: integer, p_angle: integer, p_treeNode: integer): integer
    MyGraphicItemEventSource__clinit()
    local this: integer = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource)
    MyGraphicItemEventSource__init_3(this, p_command, p_angle, p_treeNode)
    if jexc ~= 0 then return 0 end
    return this
end
function MyGraphicItemEventSource__m_getCommand_0(this: integer): integer
        do return MyGraphicItemEventSource__uget_command(this) end
    return 0
end
function MyGraphicItemEventSource__m_getTreeNode_0(this: integer): integer
        do return MyGraphicItemEventSource__uget_treeNode(this) end
    return 0
end
function MyGraphicItemEventSource__m_getAngle_0(this: integer): integer
        do return MyGraphicItemEventSource__uget_angle(this) end
    return 0
end
function MyGraphicItemEventSource__m_setAngle_1__pD(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        MyGraphicItemEventSource__uset_angle(this, l_angle)
    return 0
end

