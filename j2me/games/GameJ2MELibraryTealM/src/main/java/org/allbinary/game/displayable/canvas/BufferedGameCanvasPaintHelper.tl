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
-- jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
-- jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
global BufferedGameCanvasPaintHelper__sinit: integer = 0
global BufferedGameCanvasPaintHelper__sv_MAX_IMAGES: integer = 0
function BufferedGameCanvasPaintHelper__sget_MAX_IMAGES(): integer
    BufferedGameCanvasPaintHelper__clinit()
    return BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
end
function BufferedGameCanvasPaintHelper__sset_MAX_IMAGES(v: integer): integer
    BufferedGameCanvasPaintHelper__clinit()
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = v
    return v
end
function BufferedGameCanvasPaintHelper__clinit(): integer
    if BufferedGameCanvasPaintHelper__sinit ~= 0 then return 0 end
    BufferedGameCanvasPaintHelper__sinit = 1
    ProcessPaintable__clinit()
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4
    return 0
end
function BufferedGameCanvasPaintHelper__initFields(this: integer): integer
    BufferedGameCanvasPaintHelper__uset_gameCanvas(this, NullCanvas__sget_NULL_CANVAS())
    if jexc ~= 0 then return 0 end
    BufferedGameCanvasPaintHelper__uset_offScreenImage(this, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    if jexc ~= 0 then return 0 end
    BufferedGameCanvasPaintHelper__uset_previousImage(this, NullImage__sget_NULL_IMAGE())
    if jexc ~= 0 then return 0 end
    BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    if jexc ~= 0 then return 0 end
    BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(ji(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    if jexc ~= 0 then return 0 end
    BufferedGameCanvasPaintHelper__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function BufferedGameCanvasPaintHelper__init_1(this: integer, p_gameCanvas: integer): integer
    local l_gameCanvas: integer = p_gameCanvas
    ProcessPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    BufferedGameCanvasPaintHelper__initFields(this)
        jthrow(Exception__new_1(jr_str("No Longer Used")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BufferedGameCanvasPaintHelper__new_1(p_gameCanvas: integer): integer
    BufferedGameCanvasPaintHelper__clinit()
    local this: integer = jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper)
    BufferedGameCanvasPaintHelper__init_1(this, p_gameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function BufferedGameCanvasPaintHelper__m_process_0(this: integer): integer
        local l_myCanvas: integer = (BufferedGameCanvasPaintHelper__uget_gameCanvas(this))
        jm_draw_1__hU(l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        BufferedGameCanvasPaintHelper__uset_previousImage(this, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))))
        if jexc ~= 0 then do return 0 end end
        jm_drawImage_4__hOIII(l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(this), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

