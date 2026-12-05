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
-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlInputData extends Object
-- jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
global HtmlInputData__sinit: integer = 0
global HtmlInputData__sv_instance: integer = 0
function HtmlInputData__sget_instance(): integer
    HtmlInputData__clinit()
    return HtmlInputData__sv_instance
end
function HtmlInputData__sset_instance(v: integer): integer
    HtmlInputData__clinit()
    HtmlInputData__sv_instance = v
    return v
end
function HtmlInputData__clinit(): integer
    if HtmlInputData__sinit ~= 0 then return 0 end
    HtmlInputData__sinit = 1
    Object__clinit()
    HtmlInputData__sv_instance = HtmlInputData__new_0()
    return 0
end
function HtmlInputData__initFields(this: integer): integer
    HtmlInputData__uset_TEXT(this, jr_str("text"))
    if jexc ~= 0 then return 0 end
    HtmlInputData__uset_RADIO(this, jr_str("radio"))
    if jexc ~= 0 then return 0 end
    HtmlInputData__uset_CHECKBOX(this, jr_str("checkbox"))
    if jexc ~= 0 then return 0 end
    HtmlInputData__uset_HIDDEN(this, jr_str("hidden"))
    if jexc ~= 0 then return 0 end
    HtmlInputData__uset_IMAGE(this, jr_str("image"))
    if jexc ~= 0 then return 0 end
    HtmlInputData__uset_PASSWORD(this, jr_str("password"))
    if jexc ~= 0 then return 0 end
    HtmlInputData__uset_RESET(this, jr_str("reset"))
    if jexc ~= 0 then return 0 end
    HtmlInputData__uset_SUBMIT(this, jr_str("submit"))
    if jexc ~= 0 then return 0 end
    HtmlInputData__uset_TYPES(this, jr_arrayOfT({HtmlInputData__uget_TEXT(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_CHECKBOX(this), HtmlInputData__uget_HIDDEN(this), HtmlInputData__uget_IMAGE(this), HtmlInputData__uget_PASSWORD(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_RESET(this), HtmlInputData__uget_SUBMIT(this)}))
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlInputData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HtmlInputData__initFields(this)
end
function HtmlInputData__new_0(): integer
    HtmlInputData__clinit()
    local this: integer = jnew(jcid_HtmlInputData, jsize_HtmlInputData)
    HtmlInputData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlInputData__s_getInstance_0(): integer
    HtmlInputData__clinit()
        do return HtmlInputData__sget_instance() end
    return 0
end

