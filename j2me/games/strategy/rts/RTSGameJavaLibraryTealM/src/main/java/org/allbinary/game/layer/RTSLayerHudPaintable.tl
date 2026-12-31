--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
-- jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
-- jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
global RTSLayerHudPaintable__sinit: integer = 0
global RTSLayerHudPaintable__sv_instance: integer = 0
function RTSLayerHudPaintable__sget_instance(): integer
    RTSLayerHudPaintable__clinit()
    return RTSLayerHudPaintable__sv_instance
end
function RTSLayerHudPaintable__sset_instance(v: integer): integer
    RTSLayerHudPaintable__clinit()
    RTSLayerHudPaintable__sv_instance = v
    return v
end
function RTSLayerHudPaintable__clinit(): integer
    if RTSLayerHudPaintable__sinit ~= 0 then return 0 end
    RTSLayerHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0()
    return 0
end
function RTSLayerHudPaintable__initFields(this: integer): integer
    RTSLayerHudPaintable__uset_weaponProperties(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    RTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RTSLayerHudPaintable__s_getInstance_0(): integer
    RTSLayerHudPaintable__clinit()
        do return RTSLayerHudPaintable__sget_instance() end
    return 0
end
function RTSLayerHudPaintable__init_0(this: integer): integer
    SelectionHudPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    RTSLayerHudPaintable__initFields(this)
    return 0
end
function RTSLayerHudPaintable__new_0(): integer
    RTSLayerHudPaintable__clinit()
    local this: integer = jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable)
    RTSLayerHudPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        RTSLayerHudPaintable__uset_fontHeight(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        RTSLayerHudPaintable__uset_costY1(this, (ji(RTSLayerHudPaintable__uget_y(this) + (ji((ji(jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 1)) * RTSLayerHudPaintable__uget_fontHeight(this))))))
        if jt(jnot(AndroidUtil__s_isAndroid_0())) then
            RTSLayerHudPaintable__uset_costY(this, RTSLayerHudPaintable__uget_costY1(this))
        else
            RTSLayerHudPaintable__uset_costY(this, (ji(RTSLayerHudPaintable__uget_y(this) + (ji((ji(jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 2)) * RTSLayerHudPaintable__uget_fontHeight(this))))))
        end
    return 0
end
function RTSLayerHudPaintable__m_updateSelectionInfo_0(this: integer): integer
        jm_setName_1__hS(this, jm_getName_0(jm_getRtsLayer_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_partInterface: integer = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this)), 0)
        if jexc ~= 0 then do return 0 end end
        RTSLayerHudPaintable__uset_weaponProperties(this, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)))
        if jexc ~= 0 then do return 0 end end
        RTSLayerHudPaintable__uset_myFontProcessor(this, RTSLayerHudPaintable__uget_updateMyFontProcessor(this))
    return 0
end
function RTSLayerHudPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this))
        do
            local l_index: integer = 0
            local jfirst_N77967: boolean = true
            while true do
                if not jfirst_N77967 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77967 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_drawString_4__hSUUI(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this), l_index), RTSLayerHudPaintable__uget_textX(this), ji(RTSLayerHudPaintable__uget_y(this) + (ji((ji(l_index + 1)) * RTSLayerHudPaintable__uget_fontHeight(this)))), 0)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N77967::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer(this: integer, p_rtsLayer: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
        RTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer)
    return 0
end
function RTSLayerHudPaintable__m_getRtsLayer_0(this: integer): integer
        do return RTSLayerHudPaintable__uget_rtsLayer(this) end
    return 0
end

