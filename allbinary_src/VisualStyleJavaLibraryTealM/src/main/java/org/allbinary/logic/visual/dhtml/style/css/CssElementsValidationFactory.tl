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
-- jclass CssElementsValidationFactory extends Object
global CssElementsValidationFactory__sinit: integer = 0
function CssElementsValidationFactory__clinit(): integer
    if CssElementsValidationFactory__sinit ~= 0 then return 0 end
    CssElementsValidationFactory__sinit = 1
    Object__clinit()
    return 0
end
function CssElementsValidationFactory__initFields(this: integer): integer
    return 0
end
function CssElementsValidationFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CssElementsValidationFactory__initFields(this)
    return 0
end
function CssElementsValidationFactory__new_0(): integer
    CssElementsValidationFactory__clinit()
    local this: integer = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)
    CssElementsValidationFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList(p_cssElementStyleNodeList: integer): integer
    CssElementsValidationFactory__clinit()
    local l_cssElementStyleNodeList: integer = p_cssElementStyleNodeList
        local l_styles: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_cssElementStyleNodeList)
        if jexc ~= 0 then do return 0 end end
        local l_cssElementStyleNode: integer = 0
        local l_cssValidationInterface: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N68173: boolean = true
            while true do
                if not jfirst_N68173 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68173 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index)
            if jexc ~= 0 then do break end end
            l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO__xNode(l_cssElementStyleNode)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xValidationInterface(l_styles, l_cssValidationInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68173::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_styles end
    return 0
end
function CssElementsValidationFactory__s_getInstance_1__pO__xHashMap(p_hashMap: integer): integer
    CssElementsValidationFactory__clinit()
    local l_hashMap: integer = p_hashMap
        local l_styles: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        do return l_styles end
    return 0
end

