--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass InGameMenuBehavior extends BaseMenuBehavior
global InGameMenuBehavior__sinit: integer = 0
global InGameMenuBehavior__sv_instanceC: integer = 0
function InGameMenuBehavior__sget_instanceC(): integer
    InGameMenuBehavior__clinit()
    return InGameMenuBehavior__sv_instanceC
end
function InGameMenuBehavior__sset_instanceC(v: integer): integer
    InGameMenuBehavior__clinit()
    InGameMenuBehavior__sv_instanceC = v
    return v
end
function InGameMenuBehavior__clinit(): integer
    if InGameMenuBehavior__sinit ~= 0 then return 0 end
    InGameMenuBehavior__sinit = 1
    BaseMenuBehavior__clinit()
    InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0()
    return 0
end
function InGameMenuBehavior__initFields(this: integer): integer
    return 0
end
function InGameMenuBehavior__init_0(this: integer): integer
    BaseMenuBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return InGameMenuBehavior__initFields(this)
end
function InGameMenuBehavior__new_0(): integer
    InGameMenuBehavior__clinit()
    local this: integer = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior)
    InGameMenuBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InGameMenuBehavior__s_getInstance_0(): integer
    InGameMenuBehavior__clinit()
        do return InGameMenuBehavior__sget_instanceC() end
    return 0
end
function InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(this: integer, p_allBinaryGameCanvas: integer, p_displayChangeEvent: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    local l_displayChangeEvent: integer = p_displayChangeEvent
        jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas, l_displayChangeEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_initMenu2_0(l_allBinaryGameCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_initMenu2_0(l_allBinaryGameCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_popupMenu2_0(l_allBinaryGameCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_closeMenu2_0(l_allBinaryGameCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end

