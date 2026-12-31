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
-- jclass MyGraphicItemEventService extends Object
global MyGraphicItemEventService__sinit: integer = 0
global MyGraphicItemEventService__sv_CLASS_LOCK_OBJECT: integer = 0
function MyGraphicItemEventService__sget_CLASS_LOCK_OBJECT(): integer
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_CLASS_LOCK_OBJECT
end
function MyGraphicItemEventService__sset_CLASS_LOCK_OBJECT(v: integer): integer
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_CLASS_LOCK_OBJECT = v
    return v
end
global MyGraphicItemEventService__sv_listenerList: integer = 0
function MyGraphicItemEventService__sget_listenerList(): integer
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_listenerList
end
function MyGraphicItemEventService__sset_listenerList(v: integer): integer
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_listenerList = v
    return v
end
global MyGraphicItemEventService__sv_DELETE: integer = 0
function MyGraphicItemEventService__sget_DELETE(): integer
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DELETE
end
function MyGraphicItemEventService__sset_DELETE(v: integer): integer
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DELETE = v
    return v
end
global MyGraphicItemEventService__sv_DESELECT: integer = 0
function MyGraphicItemEventService__sget_DESELECT(): integer
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DESELECT
end
function MyGraphicItemEventService__sset_DESELECT(v: integer): integer
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DESELECT = v
    return v
end
global MyGraphicItemEventService__sv_SELECT: integer = 0
function MyGraphicItemEventService__sget_SELECT(): integer
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_SELECT
end
function MyGraphicItemEventService__sset_SELECT(v: integer): integer
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_SELECT = v
    return v
end
global MyGraphicItemEventService__sv_DUPLICATE: integer = 0
function MyGraphicItemEventService__sget_DUPLICATE(): integer
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DUPLICATE
end
function MyGraphicItemEventService__sset_DUPLICATE(v: integer): integer
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DUPLICATE = v
    return v
end
global MyGraphicItemEventService__sv_ROTATE: integer = 0
function MyGraphicItemEventService__sget_ROTATE(): integer
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_ROTATE
end
function MyGraphicItemEventService__sset_ROTATE(v: integer): integer
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_ROTATE = v
    return v
end
function MyGraphicItemEventService__clinit(): integer
    if MyGraphicItemEventService__sinit ~= 0 then return 0 end
    MyGraphicItemEventService__sinit = 1
    Object__clinit()
    MyGraphicItemEventService__sv_CLASS_LOCK_OBJECT = SynchObject__new_0()
    MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0()
    MyGraphicItemEventService__sv_DELETE = jr_str("delete")
    MyGraphicItemEventService__sv_DESELECT = jr_str("deselect")
    MyGraphicItemEventService__sv_SELECT = jr_str("select")
    MyGraphicItemEventService__sv_DUPLICATE = jr_str("duplicate")
    MyGraphicItemEventService__sv_ROTATE = jr_str("rotate")
    return 0
end
function MyGraphicItemEventService__initFields(this: integer): integer
    return 0
end
function MyGraphicItemEventService__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MyGraphicItemEventService__initFields(this)
    return 0
end
function MyGraphicItemEventService__new_0(): integer
    MyGraphicItemEventService__clinit()
    local this: integer = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)
    MyGraphicItemEventService__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyGraphicItemEventService__s_addListener_1__pO(p_listener: integer): integer
    MyGraphicItemEventService__clinit()
    local l_listener: integer = p_listener
        do
            jm_add_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList(), Object__m_getClass_0(l_listener), l_listener)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MyGraphicItemEventService__s_removeListener_1__pO(p_listener: integer): integer
    MyGraphicItemEventService__clinit()
    local l_listener: integer = p_listener
        do
            jm_remove_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList(), Object__m_getClass_0(l_listener), l_listener)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MyGraphicItemEventService__s_fire_1__pO(p_evt: integer): integer
    MyGraphicItemEventService__clinit()
    local l_evt: integer = p_evt
        do
            local l_listeners: integer = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0))
            if jexc ~= 0 then do return 0 end end
            do
                local l_i: integer = 0
                local jfirst_N67314: boolean = true
                while true do
                    if not jfirst_N67314 then
                        l_i = ji(l_i + 2)
                    end
                    jfirst_N67314 = false
                    if not jt(jb(l_i < jr_alen(l_listeners))) then break end
                    do
                if jt(jb(jr_aget(l_listeners, l_i) == Object__m_getClass_0(jr_aget(l_listeners, ji(l_i + 1))))) then
                    if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) == 0)) then
                        jm_highlight_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt)
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) == 0)) then
                        jm_deselect_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt)
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) == 0)) then
                        jm_delete_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt)
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) == 0)) then
                        jm_duplicate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt)
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) == 0)) then
                        jm_rotate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt)
                        if jexc ~= 0 then do break end end
                    end
                end
                    end
                ::jcl_N67314::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

