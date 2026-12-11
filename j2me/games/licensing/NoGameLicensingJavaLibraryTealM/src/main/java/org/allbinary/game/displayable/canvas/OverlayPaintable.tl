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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass OverlayPaintable extends InitUpdatePaintable
-- jfield OverlayPaintable logUtil
global OverlayPaintable__sinit: integer = 0
function OverlayPaintable__clinit(): integer
    if OverlayPaintable__sinit ~= 0 then return 0 end
    OverlayPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
end
function OverlayPaintable__initFields(this: integer): integer
    OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OverlayPaintable__init_0(this: integer): integer
    InitUpdatePaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    OverlayPaintable__initFields(this)
    return 0
end
function OverlayPaintable__new_0(): integer
    OverlayPaintable__clinit()
    local this: integer = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
    OverlayPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OverlayPaintable__m_update_0(this: integer): integer
        while true do
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OverlayPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end

