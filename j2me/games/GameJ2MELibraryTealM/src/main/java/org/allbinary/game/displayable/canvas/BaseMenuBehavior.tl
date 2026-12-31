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
-- jclass BaseMenuBehavior extends Object
global BaseMenuBehavior__sinit: integer = 0
global BaseMenuBehavior__sv_instance: integer = 0
function BaseMenuBehavior__sget_instance(): integer
    BaseMenuBehavior__clinit()
    return BaseMenuBehavior__sv_instance
end
function BaseMenuBehavior__sset_instance(v: integer): integer
    BaseMenuBehavior__clinit()
    BaseMenuBehavior__sv_instance = v
    return v
end
function BaseMenuBehavior__clinit(): integer
    if BaseMenuBehavior__sinit ~= 0 then return 0 end
    BaseMenuBehavior__sinit = 1
    Object__clinit()
    BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0()
    return 0
end
function BaseMenuBehavior__initFields(this: integer): integer
    return 0
end
function BaseMenuBehavior__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseMenuBehavior__initFields(this)
end
function BaseMenuBehavior__new_0(): integer
    BaseMenuBehavior__clinit()
    local this: integer = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior)
    BaseMenuBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseMenuBehavior__s_getInstance_0(): integer
    BaseMenuBehavior__clinit()
        do return BaseMenuBehavior__sget_instance() end
    return 0
end
function BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(this: integer, p_allBinaryGameCanvas: integer, p_displayChangeEvent: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    local l_displayChangeEvent: integer = p_displayChangeEvent
    return 0
end
function BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        jm_setNonBotPaintableP_1__hU__xPaintable(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    return 0
end
function BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    return 0
end
function BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    return 0
end
function BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    return 0
end

