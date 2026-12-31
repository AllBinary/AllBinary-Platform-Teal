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
-- jclass RTSLayerInfoPaintable extends InitUpdatePaintable
-- jfield RTSLayerInfoPaintable initUpdatePaintable
global RTSLayerInfoPaintable__sinit: integer = 0
function RTSLayerInfoPaintable__clinit(): integer
    if RTSLayerInfoPaintable__sinit ~= 0 then return 0 end
    RTSLayerInfoPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
end
function RTSLayerInfoPaintable__initFields(this: integer): integer
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, NullInitUpdatePaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RTSLayerInfoPaintable__init_0(this: integer): integer
    InitUpdatePaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    RTSLayerInfoPaintable__initFields(this)
    return 0
end
function RTSLayerInfoPaintable__new_0(): integer
    RTSLayerInfoPaintable__clinit()
    local this: integer = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)
    RTSLayerInfoPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RTSLayerInfoPaintable__m_update_0(this: integer): integer
        jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerInfoPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable(this: integer, p_hudPaintable: integer): integer
    local l_hudPaintable: integer = p_hudPaintable
        RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable)
    return 0
end
function RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable(this: integer, p_hudPaintable: integer): integer
    local l_hudPaintable: integer = p_hudPaintable
        jm_updateSelectionInfo_0(l_hudPaintable)
        if jexc ~= 0 then do return 0 end end
        RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable)
    return 0
end

