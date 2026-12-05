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
-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementData extends Object
-- jfield CssElementData NAME
global CssElementData__sinit: integer = 0
global CssElementData__sv_instance: integer = 0
function CssElementData__sget_instance(): integer
    CssElementData__clinit()
    return CssElementData__sv_instance
end
function CssElementData__sset_instance(v: integer): integer
    CssElementData__clinit()
    CssElementData__sv_instance = v
    return v
end
function CssElementData__clinit(): integer
    if CssElementData__sinit ~= 0 then return 0 end
    CssElementData__sinit = 1
    Object__clinit()
    CssElementData__sv_instance = CssElementData__new_0()
    return 0
end
function CssElementData__initFields(this: integer): integer
    CssElementData__uset_NAME(this, jr_str("CSS_ELEMENT_NAME"))
    if jexc ~= 0 then return 0 end
    return 0
end
function CssElementData__s_getInstance_0(): integer
    CssElementData__clinit()
        do return CssElementData__sget_instance() end
    return 0
end
function CssElementData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CssElementData__initFields(this)
    return 0
end
function CssElementData__new_0(): integer
    CssElementData__clinit()
    local this: integer = jnew(jcid_CssElementData, jsize_CssElementData)
    CssElementData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

