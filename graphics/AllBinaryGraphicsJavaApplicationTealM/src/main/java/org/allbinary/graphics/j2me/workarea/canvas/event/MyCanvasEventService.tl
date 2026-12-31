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
-- jclass MyCanvasEventService extends Object
global MyCanvasEventService__sinit: integer = 0
global MyCanvasEventService__sv_CLASS_LOCK_OBJECT: integer = 0
function MyCanvasEventService__sget_CLASS_LOCK_OBJECT(): integer
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_CLASS_LOCK_OBJECT
end
function MyCanvasEventService__sset_CLASS_LOCK_OBJECT(v: integer): integer
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_CLASS_LOCK_OBJECT = v
    return v
end
global MyCanvasEventService__sv_listenerList: integer = 0
function MyCanvasEventService__sget_listenerList(): integer
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_listenerList
end
function MyCanvasEventService__sset_listenerList(v: integer): integer
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_listenerList = v
    return v
end
global MyCanvasEventService__sv_DELETE: integer = 0
function MyCanvasEventService__sget_DELETE(): integer
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_DELETE
end
function MyCanvasEventService__sset_DELETE(v: integer): integer
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_DELETE = v
    return v
end
global MyCanvasEventService__sv_DUPLICATE: integer = 0
function MyCanvasEventService__sget_DUPLICATE(): integer
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_DUPLICATE
end
function MyCanvasEventService__sset_DUPLICATE(v: integer): integer
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_DUPLICATE = v
    return v
end
global MyCanvasEventService__sv_SELECT: integer = 0
function MyCanvasEventService__sget_SELECT(): integer
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_SELECT
end
function MyCanvasEventService__sset_SELECT(v: integer): integer
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_SELECT = v
    return v
end
global MyCanvasEventService__sv_ROTATE: integer = 0
function MyCanvasEventService__sget_ROTATE(): integer
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_ROTATE
end
function MyCanvasEventService__sset_ROTATE(v: integer): integer
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_ROTATE = v
    return v
end
global MyCanvasEventService__sv_EXPLODE: integer = 0
function MyCanvasEventService__sget_EXPLODE(): integer
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_EXPLODE
end
function MyCanvasEventService__sset_EXPLODE(v: integer): integer
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_EXPLODE = v
    return v
end
global MyCanvasEventService__sv_AUTOEXPLODE: integer = 0
function MyCanvasEventService__sget_AUTOEXPLODE(): integer
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_AUTOEXPLODE
end
function MyCanvasEventService__sset_AUTOEXPLODE(v: integer): integer
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_AUTOEXPLODE = v
    return v
end
global MyCanvasEventService__sv_CENTER: integer = 0
function MyCanvasEventService__sget_CENTER(): integer
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_CENTER
end
function MyCanvasEventService__sset_CENTER(v: integer): integer
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_CENTER = v
    return v
end
function MyCanvasEventService__clinit(): integer
    if MyCanvasEventService__sinit ~= 0 then return 0 end
    MyCanvasEventService__sinit = 1
    Object__clinit()
    MyCanvasEventService__sv_CLASS_LOCK_OBJECT = SynchObject__new_0()
    MyCanvasEventService__sv_listenerList = EventListenerList__new_0()
    MyCanvasEventService__sv_DELETE = jr_str("delete")
    MyCanvasEventService__sv_DUPLICATE = jr_str("duplicate")
    MyCanvasEventService__sv_SELECT = jr_str("select")
    MyCanvasEventService__sv_ROTATE = jr_str("rotate")
    MyCanvasEventService__sv_EXPLODE = jr_str("explode")
    MyCanvasEventService__sv_AUTOEXPLODE = jr_str("autoExplode")
    MyCanvasEventService__sv_CENTER = jr_str("center")
    return 0
end
function MyCanvasEventService__initFields(this: integer): integer
    return 0
end
function MyCanvasEventService__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MyCanvasEventService__initFields(this)
    return 0
end
function MyCanvasEventService__new_0(): integer
    MyCanvasEventService__clinit()
    local this: integer = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService)
    MyCanvasEventService__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyCanvasEventService__s_addListener_1__pO(p_listener: integer): integer
    MyCanvasEventService__clinit()
    local l_listener: integer = p_listener
        do
            jm_add_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList(), Object__m_getClass_0(l_listener), l_listener)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MyCanvasEventService__s_removeListener_1__pO(p_listener: integer): integer
    MyCanvasEventService__clinit()
    local l_listener: integer = p_listener
        do
            jm_remove_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList(), Object__m_getClass_0(l_listener), l_listener)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MyCanvasEventService__s_fire_1__pO(p_evt: integer): integer
    MyCanvasEventService__clinit()
    local l_evt: integer = p_evt
        do
            local l_listeners: integer = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0))
            if jexc ~= 0 then do return 0 end end
            do
                local l_i: integer = 0
                local jfirst_N67404: boolean = true
                while true do
                    if not jfirst_N67404 then
                        l_i = ji(l_i + 2)
                    end
                    jfirst_N67404 = false
                    if not jt(jb(l_i < jr_alen(l_listeners))) then break end
                    do
                if jt(jb(jr_aget(l_listeners, l_i) == Object__m_getClass_0(jr_aget(l_listeners, ji(l_i + 1))))) then
                    if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) == 0)) then
                        jm_delete_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt)
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) == 0)) then
                        jm_duplicate_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt)
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) == 0)) then
                        jm_select_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt)
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) == 0)) then
                        jm_rotate_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt)
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) == 0)) then
                        jm_explode_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt)
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) == 0)) then
                        jm_autoExplode_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt)
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) == 0)) then
                        jm_center_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt)
                        if jexc ~= 0 then do break end end
                    end
                end
                    end
                ::jcl_N67404::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

