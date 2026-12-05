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
-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlButton extends Object
global HtmlButton__sinit: integer = 0
function HtmlButton__clinit(): integer
    if HtmlButton__sinit ~= 0 then return 0 end
    HtmlButton__sinit = 1
    Object__clinit()
    return 0
end
function HtmlButton__initFields(this: integer): integer
    return 0
end
function HtmlButton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlButton__initFields(this)
    return 0
end
function HtmlButton__new_0(): integer
    HtmlButton__clinit()
    local this: integer = jnew(jcid_HtmlButton, jsize_HtmlButton)
    HtmlButton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

