--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass RTSScrollSelectionFormFactory extends Object
global RTSScrollSelectionFormFactory__sinit: integer = 0
function RTSScrollSelectionFormFactory__clinit(): integer
    if RTSScrollSelectionFormFactory__sinit ~= 0 then return 0 end
    RTSScrollSelectionFormFactory__sinit = 1
    Object__clinit()
    return 0
end
function RTSScrollSelectionFormFactory__initFields(this: integer): integer
    return 0
end
function RTSScrollSelectionFormFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RTSScrollSelectionFormFactory__initFields(this)
end
function RTSScrollSelectionFormFactory__new_0(): integer
    RTSScrollSelectionFormFactory__clinit()
    local this: integer = jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory)
    RTSScrollSelectionFormFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RTSScrollSelectionFormFactory__s_getInstance_2__pSA(p_formLabel: integer, p_items: integer): integer
    RTSScrollSelectionFormFactory__clinit()
    local l_formLabel: integer = p_formLabel
    local l_items: integer = p_items
        local l_basicColorFactory: integer = BasicColorFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonLocationHelper: integer = TouchButtonLocationHelper__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_menuX: integer = ji(jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper))
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = ji(jm_getLastWidth_0(l_displayInfo) - (ji(l_menuX * 2)))
        if jexc ~= 0 then do return 0 end end
        local l_menuRectangle: integer = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do return MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory)) end
    return 0
end

