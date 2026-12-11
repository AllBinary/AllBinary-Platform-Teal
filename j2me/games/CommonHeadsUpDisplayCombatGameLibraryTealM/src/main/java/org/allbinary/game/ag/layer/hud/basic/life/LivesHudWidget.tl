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
-- jpackage org.allbinary.game.ag.layer.hud.basic.life
-- jclass LivesHudWidget extends BasicHud implements PaintableInterface
-- jfield LivesHudWidget lifeInterface xArray animationInterface
global LivesHudWidget__sinit: integer = 0
function LivesHudWidget__clinit(): integer
    if LivesHudWidget__sinit ~= 0 then return 0 end
    LivesHudWidget__sinit = 1
    BasicHud__clinit()
    return 0
end
function LivesHudWidget__initFields(this: integer): integer
    return 0
end
function LivesHudWidget__init_4(this: integer, p_animationInterface: integer, p_lifeInterface: integer, p_location: integer, p_direction: integer): integer
    local l_animationInterface: integer = p_animationInterface
    local l_lifeInterface: integer = p_lifeInterface
    local l_location: integer = p_location
    local l_direction: integer = p_direction
        BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        LivesHudWidget__initFields(this)
        LivesHudWidget__uset_lifeInterface(this, l_lifeInterface)
        local l_size: integer = jm_getMaxlives_0(jm_getLifeInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        LivesHudWidget__uset_xArray(this, jr_newArray(l_size))
        if jexc ~= 0 then do return 0 end end
        LivesHudWidget__uset_animationInterface(this, l_animationInterface)
        LivesHudWidget__uset_updateMaxWidth(this, ji(jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(this)) * 16))
        if jexc ~= 0 then do return 0 end end
        LivesHudWidget__uset_updateMaxHeight(this, 16)
    return 0
end
function LivesHudWidget__new_4(p_animationInterface: integer, p_lifeInterface: integer, p_location: integer, p_direction: integer): integer
    LivesHudWidget__clinit()
    local this: integer = jnew(jcid_LivesHudWidget, jsize_LivesHudWidget)
    LivesHudWidget__init_4(this, p_animationInterface, p_lifeInterface, p_location, p_direction)
    if jexc ~= 0 then return 0 end
    return this
end
function LivesHudWidget__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_maxLives: integer = jm_getMaxlives_0(jm_getLifeInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69194: boolean = true
            while true do
                if not jfirst_N69194 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69194 = false
                if not jt(jb(l_index < l_maxLives)) then break end
                do
            jr_aset(LivesHudWidget__uget_xArray(this), l_index, ji(jm_getX_0(this) + (ji(l_index * 16))))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69194::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: integer, p_displayChangeEvent: integer): integer
    local l_displayChangeEvent: integer = p_displayChangeEvent
        BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this, l_displayChangeEvent)
        if jexc ~= 0 then do return 0 end end
        LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this))
    return 0
end
function LivesHudWidget__m_setX_1__pI(this: integer, p_x: integer): integer
    local l_x: integer = p_x
        BasicHud__m_setX_1__hI(this, l_x)
        if jexc ~= 0 then do return 0 end end
        LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this))
    return 0
end
function LivesHudWidget__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = jm_get_0(jm_getLifeInterface_0(this))
            local jfirst_N69660: boolean = true
            while true do
                jfirst_N69660 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface(this), l_graphics, jr_aget(LivesHudWidget__uget_xArray(this), l_index), jm_getY_0(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69660::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LivesHudWidget__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function LivesHudWidget__m_getLifeInterface_0(this: integer): integer
        do return LivesHudWidget__uget_lifeInterface(this) end
    return 0
end

