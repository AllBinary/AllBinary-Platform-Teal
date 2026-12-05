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
-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetasData extends Object
-- jfield HtmlMetasData NAME
global HtmlMetasData__sinit: integer = 0
global HtmlMetasData__sv_instance: integer = 0
function HtmlMetasData__sget_instance(): integer
    HtmlMetasData__clinit()
    return HtmlMetasData__sv_instance
end
function HtmlMetasData__sset_instance(v: integer): integer
    HtmlMetasData__clinit()
    HtmlMetasData__sv_instance = v
    return v
end
function HtmlMetasData__clinit(): integer
    if HtmlMetasData__sinit ~= 0 then return 0 end
    HtmlMetasData__sinit = 1
    Object__clinit()
    HtmlMetasData__sv_instance = HtmlMetasData__new_0()
    return 0
end
function HtmlMetasData__initFields(this: integer): integer
    HtmlMetasData__uset_NAME(this, jr_str("HTMLMETAS_NAME"))
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlMetasData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlMetasData__initFields(this)
    return 0
end
function HtmlMetasData__new_0(): integer
    HtmlMetasData__clinit()
    local this: integer = jnew(jcid_HtmlMetasData, jsize_HtmlMetasData)
    HtmlMetasData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlMetasData__s_getInstance_0(): integer
    HtmlMetasData__clinit()
        do return HtmlMetasData__sget_instance() end
    return 0
end

