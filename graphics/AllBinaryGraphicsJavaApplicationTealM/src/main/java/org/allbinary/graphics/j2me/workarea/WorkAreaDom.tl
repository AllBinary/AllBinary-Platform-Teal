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
-- jpackage org.allbinary.graphics.j2me.workarea
-- jclass WorkAreaDom extends Object
-- jfield WorkAreaDom name canvasNodeList
global WorkAreaDom__sinit: integer = 0
global WorkAreaDom__sv_WORKAREA: integer = 0
function WorkAreaDom__sget_WORKAREA(): integer
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_WORKAREA
end
function WorkAreaDom__sset_WORKAREA(v: integer): integer
    WorkAreaDom__clinit()
    WorkAreaDom__sv_WORKAREA = v
    return v
end
global WorkAreaDom__sv_NAME: integer = 0
function WorkAreaDom__sget_NAME(): integer
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_NAME
end
function WorkAreaDom__sset_NAME(v: integer): integer
    WorkAreaDom__clinit()
    WorkAreaDom__sv_NAME = v
    return v
end
global WorkAreaDom__sv_FRAMES: integer = 0
function WorkAreaDom__sget_FRAMES(): integer
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_FRAMES
end
function WorkAreaDom__sset_FRAMES(v: integer): integer
    WorkAreaDom__clinit()
    WorkAreaDom__sv_FRAMES = v
    return v
end
function WorkAreaDom__clinit(): integer
    if WorkAreaDom__sinit ~= 0 then return 0 end
    WorkAreaDom__sinit = 1
    Object__clinit()
    WorkAreaDom__sv_WORKAREA = jr_str("workArea")
    WorkAreaDom__sv_NAME = jr_str("name")
    WorkAreaDom__sv_FRAMES = jr_str("frames")
    return 0
end
function WorkAreaDom__initFields(this: integer): integer
    return 0
end
function WorkAreaDom__init_1(this: integer, p_document: integer): integer
    local l_document: integer = p_document
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkAreaDom__initFields(this)
        local l_workAreaNodeList: integer = jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_workAreaNodeList ~= 0)) then
            local l_numberOfworkAreas: integer = jm_getLength_0(l_workAreaNodeList)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_numberOfworkAreas == 1)) then
                local l_numberOfNodes: integer = jm_getLength_0(l_workAreaNodeList)
                if jexc ~= 0 then do return 0 end end
                local l_nameNode: integer = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)))
                if jexc ~= 0 then do return 0 end end
                local l_nameTextNode: integer = jm_getFirstChild_0(l_nameNode)
                if jexc ~= 0 then do return 0 end end
                WorkAreaDom__uset_name(this, jm_getNodeValue_0(l_nameTextNode))
                if jexc ~= 0 then do return 0 end end
            else
                jthrow(Exception__new_1(jr_concat(jr_str("Wrong Number of WorkAreas: "), jr_strOfLong(l_numberOfworkAreas))))
                if jexc ~= 0 then do return 0 end end
            end
            WorkAreaDom__uset_canvasNodeList(this, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0))))
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("workArea Node Not Found")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function WorkAreaDom__new_1(p_document: integer): integer
    WorkAreaDom__clinit()
    local this: integer = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom)
    WorkAreaDom__init_1(this, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkAreaDom__m_getName_0(this: integer): integer
        do return WorkAreaDom__uget_name(this) end
    return 0
end
function WorkAreaDom__m_getCanvasNodes_0(this: integer): integer
        do return WorkAreaDom__uget_canvasNodeList(this) end
    return 0
end

