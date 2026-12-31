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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
-- jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
global GeologicalResourceInfoHudPaintable__sinit: integer = 0
global GeologicalResourceInfoHudPaintable__sv_RESOURCES: integer = 0
function GeologicalResourceInfoHudPaintable__sget_RESOURCES(): integer
    GeologicalResourceInfoHudPaintable__clinit()
    return GeologicalResourceInfoHudPaintable__sv_RESOURCES
end
function GeologicalResourceInfoHudPaintable__sset_RESOURCES(v: integer): integer
    GeologicalResourceInfoHudPaintable__clinit()
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = v
    return v
end
function GeologicalResourceInfoHudPaintable__clinit(): integer
    if GeologicalResourceInfoHudPaintable__sinit ~= 0 then return 0 end
    GeologicalResourceInfoHudPaintable__sinit = 1
    WaypointInfoHudPaintable__clinit()
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str("Resources: ")
    return 0
end
function GeologicalResourceInfoHudPaintable__initFields(this: integer): integer
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function GeologicalResourceInfoHudPaintable__init_0(this: integer): integer
    WaypointInfoHudPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    GeologicalResourceInfoHudPaintable__initFields(this)
        GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeologicalResourceInfoHudPaintable__new_0(): integer
    GeologicalResourceInfoHudPaintable__clinit()
    local this: integer = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable)
    GeologicalResourceInfoHudPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        GeologicalResourceInfoHudPaintable__uset_fontHeight(this, (ji(2 * jm_getHeight_0(l_font))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(this: integer): integer
        WaypointInfoHudPaintable__m_updateSelectionInfo_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_rtsLayer: integer = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this)
        local l_list: integer = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer))
        if jexc ~= 0 then do return 0 end end
        local l_total: integer = 0
        do
            local l_index: integer = jm_size_0(l_list)
            local jfirst_N77232: boolean = true
            while true do
                jfirst_N77232 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            local l_geographicMapCellPosition: integer = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            l_total = ji(l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N77232::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, (ji(GeologicalResourceInfoHudPaintable__uget_y(this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

