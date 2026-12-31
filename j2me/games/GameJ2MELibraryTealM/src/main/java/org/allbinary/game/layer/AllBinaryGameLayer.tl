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
-- jpackage org.allbinary.game.layer
-- jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
-- jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
global AllBinaryGameLayer__sinit: integer = 0
function AllBinaryGameLayer__clinit(): integer
    if AllBinaryGameLayer__sinit ~= 0 then return 0 end
    AllBinaryGameLayer__sinit = 1
    AllBinaryLayer__clinit()
    return 0
end
function AllBinaryGameLayer__initFields(this: integer): integer
    AllBinaryGameLayer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameLayer__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameLayer__uset_RED(this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    AllBinaryGameLayer__uset_paintable(this, AllBinaryGameLayer__s_createPaintable_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameLayer__uset_gameKeyEventList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryGameLayer__s_createPaintable_0(): integer
    AllBinaryGameLayer__clinit()
        if jt(SWTUtil__sget_isSWT()) then
            do return SWTBlackPaintable__new_0() end
        end
        do return NullPaintable__s_getInstance_0() end
    return 0
end
function AllBinaryGameLayer__init_3(this: integer, p_name: integer, p_layerInfo: integer, p_viewPosition: integer): integer
    local l_name: integer = p_name
    local l_layerInfo: integer = p_layerInfo
    local l_viewPosition: integer = p_viewPosition
        AllBinaryLayer__init_3(this, l_name, l_layerInfo, l_viewPosition)
        if jexc ~= 0 then return 0 end
        AllBinaryGameLayer__initFields(this)
    return 0
end
function AllBinaryGameLayer__new_3(p_name: integer, p_layerInfo: integer, p_viewPosition: integer): integer
    AllBinaryGameLayer__clinit()
    local this: integer = jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer)
    AllBinaryGameLayer__init_3(this, p_name, p_layerInfo, p_viewPosition)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryGameLayer__m_set_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameLayer__m_move_0(this: integer): integer
    return 0
end
function AllBinaryGameLayer__m_getGameKeyEventList_0(this: integer): integer
        do return AllBinaryGameLayer__uget_gameKeyEventList(this) end
    return 0
end
function AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameLayer__m_onViewPositionChangeEvent_0(this: integer): integer
        jm_onChangeEvent_1__hU(this, AllBinaryGameLayer__uget_viewPositionEvent(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent(this: integer, p_layerManagerEvent: integer): integer
    local l_layerManagerEvent: integer = p_layerManagerEvent
        if jt(GameLayerUtil__s_isOnScreen_1__hO(this)) then
            jm_setVisible_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setVisible_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(AllBinaryGameLayer__uget_paintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_viewPosition: integer = jm_getViewPosition_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_viewX: integer = jm_getX_0(l_viewPosition)
        if jexc ~= 0 then do return 0 end end
        local l_viewY: integer = jm_getY_0(l_viewPosition)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_2__hOO(AllBinaryGameLayer__uget_basicSetColorUtil(this), l_graphics, AllBinaryGameLayer__uget_RED(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawRect_4__hIIII(l_graphics, l_viewX, l_viewY, jm_getWidth_0(this), jm_getHeight_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameLayer__m_setWidth_1__pI(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        AllBinaryLayer__m_setLayerWidth_1__hI(this, l_width)
        if jexc ~= 0 then do return 0 end end
        jm_setHalfWidth_1__hI(this, jishr(l_width, 1))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameLayer__m_setHeight_1__pI(this: integer, p_height: integer): integer
    local l_height: integer = p_height
        AllBinaryLayer__m_setLayerHeight_1__hI(this, l_height)
        if jexc ~= 0 then do return 0 end end
        jm_setHalfHeight_1__hI(this, jishr(l_height, 1))
        if jexc ~= 0 then do return 0 end end
    return 0
end

