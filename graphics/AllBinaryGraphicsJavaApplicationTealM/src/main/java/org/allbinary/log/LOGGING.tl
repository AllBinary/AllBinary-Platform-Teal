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
-- jpackage org.allbinary.log
-- jclass LOGGING extends Object
-- jfield LOGGING name
global LOGGING__sinit: integer = 0
global LOGGING__sv_logging: integer = 0
function LOGGING__sget_logging(): integer
    LOGGING__clinit()
    return LOGGING__sv_logging
end
function LOGGING__sset_logging(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_logging = v
    return v
end
global LOGGING__sv_GRAPHICSPAINT: integer = 0
function LOGGING__sget_GRAPHICSPAINT(): integer
    LOGGING__clinit()
    return LOGGING__sv_GRAPHICSPAINT
end
function LOGGING__sset_GRAPHICSPAINT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_GRAPHICSPAINT = v
    return v
end
global LOGGING__sv_GRAPHICSCREATION: integer = 0
function LOGGING__sget_GRAPHICSCREATION(): integer
    LOGGING__clinit()
    return LOGGING__sv_GRAPHICSCREATION
end
function LOGGING__sset_GRAPHICSCREATION(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_GRAPHICSCREATION = v
    return v
end
global LOGGING__sv_GRAPHICSDELETION: integer = 0
function LOGGING__sget_GRAPHICSDELETION(): integer
    LOGGING__clinit()
    return LOGGING__sv_GRAPHICSDELETION
end
function LOGGING__sset_GRAPHICSDELETION(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_GRAPHICSDELETION = v
    return v
end
global LOGGING__sv_LOADINGERROR: integer = 0
function LOGGING__sget_LOADINGERROR(): integer
    LOGGING__clinit()
    return LOGGING__sv_LOADINGERROR
end
function LOGGING__sset_LOADINGERROR(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_LOADINGERROR = v
    return v
end
global LOGGING__sv_MENUEVENT: integer = 0
function LOGGING__sget_MENUEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_MENUEVENT
end
function LOGGING__sset_MENUEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_MENUEVENT = v
    return v
end
global LOGGING__sv_MOUSEEVENT: integer = 0
function LOGGING__sget_MOUSEEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_MOUSEEVENT
end
function LOGGING__sset_MOUSEEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_MOUSEEVENT = v
    return v
end
global LOGGING__sv_KEYEVENT: integer = 0
function LOGGING__sget_KEYEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_KEYEVENT
end
function LOGGING__sset_KEYEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_KEYEVENT = v
    return v
end
global LOGGING__sv_ACTIONEVENT: integer = 0
function LOGGING__sget_ACTIONEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_ACTIONEVENT
end
function LOGGING__sset_ACTIONEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_ACTIONEVENT = v
    return v
end
global LOGGING__sv_ADJUSTMENTEVENT: integer = 0
function LOGGING__sget_ADJUSTMENTEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_ADJUSTMENTEVENT
end
function LOGGING__sset_ADJUSTMENTEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_ADJUSTMENTEVENT = v
    return v
end
global LOGGING__sv_COMPONENTEVENT: integer = 0
function LOGGING__sget_COMPONENTEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_COMPONENTEVENT
end
function LOGGING__sset_COMPONENTEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_COMPONENTEVENT = v
    return v
end
global LOGGING__sv_CONTAINEREVENT: integer = 0
function LOGGING__sget_CONTAINEREVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_CONTAINEREVENT
end
function LOGGING__sset_CONTAINEREVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_CONTAINEREVENT = v
    return v
end
global LOGGING__sv_FOCUSEVENT: integer = 0
function LOGGING__sget_FOCUSEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_FOCUSEVENT
end
function LOGGING__sset_FOCUSEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_FOCUSEVENT = v
    return v
end
global LOGGING__sv_HIERARCHYEVENT: integer = 0
function LOGGING__sget_HIERARCHYEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_HIERARCHYEVENT
end
function LOGGING__sset_HIERARCHYEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_HIERARCHYEVENT = v
    return v
end
global LOGGING__sv_INPUTEVENT: integer = 0
function LOGGING__sget_INPUTEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_INPUTEVENT
end
function LOGGING__sset_INPUTEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_INPUTEVENT = v
    return v
end
global LOGGING__sv_INVOCATIONEVENT: integer = 0
function LOGGING__sget_INVOCATIONEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_INVOCATIONEVENT
end
function LOGGING__sset_INVOCATIONEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_INVOCATIONEVENT = v
    return v
end
global LOGGING__sv_ITEMEVENT: integer = 0
function LOGGING__sget_ITEMEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_ITEMEVENT
end
function LOGGING__sset_ITEMEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_ITEMEVENT = v
    return v
end
global LOGGING__sv_PAINTEVENT: integer = 0
function LOGGING__sget_PAINTEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_PAINTEVENT
end
function LOGGING__sset_PAINTEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_PAINTEVENT = v
    return v
end
global LOGGING__sv_TEXTEVENT: integer = 0
function LOGGING__sget_TEXTEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_TEXTEVENT
end
function LOGGING__sset_TEXTEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_TEXTEVENT = v
    return v
end
global LOGGING__sv_WINDOWEVENT: integer = 0
function LOGGING__sget_WINDOWEVENT(): integer
    LOGGING__clinit()
    return LOGGING__sv_WINDOWEVENT
end
function LOGGING__sset_WINDOWEVENT(v: integer): integer
    LOGGING__clinit()
    LOGGING__sv_WINDOWEVENT = v
    return v
end
function LOGGING__clinit(): integer
    if LOGGING__sinit ~= 0 then return 0 end
    LOGGING__sinit = 1
    Object__clinit()
    LOGGING__sv_logging = BasicArrayListD__new_0()
    LOGGING__sv_GRAPHICSPAINT = LOGGING__new_1(jr_str("Graphics Paint"))
    LOGGING__sv_GRAPHICSCREATION = LOGGING__new_1(jr_str("Graphics Creation"))
    LOGGING__sv_GRAPHICSDELETION = LOGGING__new_1(jr_str("Graphics Deletion"))
    LOGGING__sv_LOADINGERROR = LOGGING__new_1(jr_str("Loading Error"))
    LOGGING__sv_MENUEVENT = LOGGING__new_1(jr_str("Menu Action Event"))
    LOGGING__sv_MOUSEEVENT = LOGGING__new_1(jr_str("Mouse Action Event"))
    LOGGING__sv_KEYEVENT = LOGGING__new_1(jr_str("Keyboard Action Event"))
    LOGGING__sv_ACTIONEVENT = LOGGING__new_1(jr_str("Action Event"))
    LOGGING__sv_ADJUSTMENTEVENT = LOGGING__new_1(jr_str("Adjustment Action Event"))
    LOGGING__sv_COMPONENTEVENT = LOGGING__new_1(jr_str("Component Action Event"))
    LOGGING__sv_CONTAINEREVENT = LOGGING__new_1(jr_str("Container Action Event"))
    LOGGING__sv_FOCUSEVENT = LOGGING__new_1(jr_str("Focus Action Event"))
    LOGGING__sv_HIERARCHYEVENT = LOGGING__new_1(jr_str("Hierarchy Action Event"))
    LOGGING__sv_INPUTEVENT = LOGGING__new_1(jr_str("Input Action Event"))
    LOGGING__sv_INVOCATIONEVENT = LOGGING__new_1(jr_str("Invocation Action Event"))
    LOGGING__sv_ITEMEVENT = LOGGING__new_1(jr_str("Item Action Event"))
    LOGGING__sv_PAINTEVENT = LOGGING__new_1(jr_str("Paint Action Event"))
    LOGGING__sv_TEXTEVENT = LOGGING__new_1(jr_str("Text Action Event"))
    LOGGING__sv_WINDOWEVENT = LOGGING__new_1(jr_str("Window Action Event"))
    return 0
end
function LOGGING__initFields(this: integer): integer
    return 0
end
function LOGGING__init_1(this: integer, p_value: integer): integer
    local l_value: integer = p_value
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LOGGING__initFields(this)
        LOGGING__uset_name(this, l_value)
        jm_add_1__hS(LOGGING__sget_logging(), l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LOGGING__new_1(p_value: integer): integer
    LOGGING__clinit()
    local this: integer = jnew(jcid_LOGGING, jsize_LOGGING)
    LOGGING__init_1(this, p_value)
    if jexc ~= 0 then return 0 end
    return this
end
function LOGGING__s_contains_1__pO(p_logType: integer): integer
    LOGGING__clinit()
    local l_logType: integer = p_logType
        do return jm_contains_1__hS(LOGGING__sget_logging(), jm_toString_0(l_logType)) end
    return 0
end
function LOGGING__m_toString_0(this: integer): integer
        do return LOGGING__uget_name(this) end
    return 0
end

