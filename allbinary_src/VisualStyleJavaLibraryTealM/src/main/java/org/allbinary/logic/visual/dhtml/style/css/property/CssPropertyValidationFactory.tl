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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValidationFactory extends Object
global CssPropertyValidationFactory__sinit: integer = 0
function CssPropertyValidationFactory__clinit(): integer
    if CssPropertyValidationFactory__sinit ~= 0 then return 0 end
    CssPropertyValidationFactory__sinit = 1
    Object__clinit()
    return 0
end
function CssPropertyValidationFactory__initFields(this: integer): integer
    return 0
end
function CssPropertyValidationFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CssPropertyValidationFactory__initFields(this)
    return 0
end
function CssPropertyValidationFactory__new_0(): integer
    CssPropertyValidationFactory__clinit()
    local this: integer = jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory)
    CssPropertyValidationFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CssPropertyValidationFactory__s_getInstance_1__pO(p_node: integer): integer
    CssPropertyValidationFactory__clinit()
    local l_node: integer = p_node
        do return FontFamilyValidation__new_1(l_node) end
    return 0
end

