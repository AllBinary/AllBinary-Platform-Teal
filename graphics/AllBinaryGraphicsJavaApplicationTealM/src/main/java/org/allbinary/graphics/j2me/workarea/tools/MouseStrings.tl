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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass MouseStrings extends Object
-- jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
global MouseStrings__sinit: integer = 0
global MouseStrings__sv_instance: integer = 0
function MouseStrings__sget_instance(): integer
    MouseStrings__clinit()
    return MouseStrings__sv_instance
end
function MouseStrings__sset_instance(v: integer): integer
    MouseStrings__clinit()
    MouseStrings__sv_instance = v
    return v
end
function MouseStrings__clinit(): integer
    if MouseStrings__sinit ~= 0 then return 0 end
    MouseStrings__sinit = 1
    Object__clinit()
    MouseStrings__sv_instance = MouseStrings__new_0()
    return 0
end
function MouseStrings__initFields(this: integer): integer
    MouseStrings__uset_MOUSE_PRESSED(this, jr_str("mousePressed"))
    if jexc ~= 0 then return 0 end
    MouseStrings__uset_MOUSE_RELEASED(this, jr_str("mouseReleased"))
    if jexc ~= 0 then return 0 end
    MouseStrings__uset_MOUSE_CLICKED(this, jr_str("mouseClicked"))
    if jexc ~= 0 then return 0 end
    MouseStrings__uset_MOUSE_DRAGGED(this, jr_str("mouseDragged"))
    if jexc ~= 0 then return 0 end
    MouseStrings__uset_MOUSE_MOVED(this, jr_str("mouseMoved"))
    if jexc ~= 0 then return 0 end
    MouseStrings__uset_MOUSE_PRESSED_LABEL(this, jr_concat(jr_str("MousePressed"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    MouseStrings__uset_MOUSE_RELEASED_LABEL(this, jr_concat(jr_str("MouseReleased"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    MouseStrings__uset_MOUSE_CLICKED_LABEL(this, jr_concat(jr_str("MouseClicked"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    MouseStrings__uset_MOUSE_DRAGGED_LABEL(this, jr_concat(jr_str("MouseDragged"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    MouseStrings__uset_MOUSE_MOVED_LABEL(this, jr_concat(jr_str("MouseMoved"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function MouseStrings__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MouseStrings__initFields(this)
end
function MouseStrings__new_0(): integer
    MouseStrings__clinit()
    local this: integer = jnew(jcid_MouseStrings, jsize_MouseStrings)
    MouseStrings__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MouseStrings__s_getInstance_0(): integer
    MouseStrings__clinit()
        do return MouseStrings__sget_instance() end
    return 0
end

