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
-- jclass HtmlCheckBoxInput extends Object
global HtmlCheckBoxInput__sinit: integer = 0
function HtmlCheckBoxInput__clinit(): integer
    if HtmlCheckBoxInput__sinit ~= 0 then return 0 end
    HtmlCheckBoxInput__sinit = 1
    Object__clinit()
    return 0
end
function HtmlCheckBoxInput__initFields(this: integer): integer
    return 0
end
function HtmlCheckBoxInput__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlCheckBoxInput__initFields(this)
    return 0
end
function HtmlCheckBoxInput__new_0(): integer
    HtmlCheckBoxInput__clinit()
    local this: integer = jnew(jcid_HtmlCheckBoxInput, jsize_HtmlCheckBoxInput)
    HtmlCheckBoxInput__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

