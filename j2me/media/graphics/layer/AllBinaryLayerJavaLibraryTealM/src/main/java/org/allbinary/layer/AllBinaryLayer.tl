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
-- jpackage org.allbinary.layer
-- jclass AllBinaryLayer extends Layer implements LayerInterface
-- jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
global AllBinaryLayer__sinit: integer = 0
global AllBinaryLayer__sv_NULL_ALLBINARY_LAYER: integer = 0
function AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(): integer
    AllBinaryLayer__clinit()
    return AllBinaryLayer__sv_NULL_ALLBINARY_LAYER
end
function AllBinaryLayer__sset_NULL_ALLBINARY_LAYER(v: integer): integer
    AllBinaryLayer__clinit()
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = v
    return v
end
global AllBinaryLayer__sv_TYPE: integer = 0
function AllBinaryLayer__sget_TYPE(): integer
    AllBinaryLayer__clinit()
    return AllBinaryLayer__sv_TYPE
end
function AllBinaryLayer__sset_TYPE(v: integer): integer
    AllBinaryLayer__clinit()
    AllBinaryLayer__sv_TYPE = v
    return v
end
function AllBinaryLayer__clinit(): integer
    if AllBinaryLayer__sinit ~= 0 then return 0 end
    AllBinaryLayer__sinit = 1
    Layer__clinit()
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION())
    AllBinaryLayer__sv_TYPE = jr_str("Type: ")
    return 0
end
function AllBinaryLayer__initFields(this: integer): integer
    AllBinaryLayer__uset_viewPositionEvent(this, ViewPositionEvent__new_1(this))
    if jexc ~= 0 then return 0 end
    AllBinaryLayer__uset_viewPosition(this, ViewPositionBase__sget_NULL_VIEW_POSITION())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryLayer__init_3(this: integer, p_name: integer, p_rectangle: integer, p_viewPosition: integer): integer
    local l_name: integer = p_name
    local l_rectangle: integer = p_rectangle
    local l_viewPosition: integer = p_viewPosition
        Layer__init_2(this, jm_getWidth_0(l_rectangle), jm_getHeight_0(l_rectangle))
        if jexc ~= 0 then return 0 end
        AllBinaryLayer__initFields(this)
        local l_localName: integer = 0
        l_localName = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))))
        if jexc ~= 0 then do return 0 end end
        AllBinaryLayer__uset_name(this, l_localName)
        local l_point: integer = jm_getPoint_0(l_rectangle)
        if jexc ~= 0 then do return 0 end end
        jm_setPosition_3__hIII(this, jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
        if jexc ~= 0 then do return 0 end end
        jm_setHalfWidth_1__hI(this, (jishr(jm_getWidth_0(this), 1)))
        if jexc ~= 0 then do return 0 end end
        jm_setHalfHeight_1__hI(this, (jishr(jm_getHeight_0(this), 1)))
        if jexc ~= 0 then do return 0 end end
        AllBinaryLayer__uset_viewPosition(this, l_viewPosition)
        jm_setAllbinaryLayer_1__hO(AllBinaryLayer__uget_viewPosition(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryLayer__new_3(p_name: integer, p_rectangle: integer, p_viewPosition: integer): integer
    AllBinaryLayer__clinit()
    local this: integer = jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer)
    AllBinaryLayer__init_3(this, p_name, p_rectangle, p_viewPosition)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryLayer__m_setPosition_3__pIII(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        Layer__m_setPosition_3__hIII(this, l_x, l_y, l_z)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryLayer__m_moveDXYZ_3__pIII(this: integer, p_dx: integer, p_dy: integer, p_dz: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_dz: integer = p_dz
        Layer__m_moveDXYZ_3__hIII(this, l_dx, l_dy, l_dz)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryLayer__m_getXP_0(this: integer): integer
        do return Layer__m_getXP_0(this) end
    return 0
end
function AllBinaryLayer__m_getYP_0(this: integer): integer
        do return Layer__m_getYP_0(this) end
    return 0
end
function AllBinaryLayer__m_getZP_0(this: integer): integer
        do return Layer__m_getZP_0(this) end
    return 0
end
function AllBinaryLayer__m_getWidth_0(this: integer): integer
        do return Layer__m_getWidth_0(this) end
    return 0
end
function AllBinaryLayer__m_getHeight_0(this: integer): integer
        do return Layer__m_getHeight_0(this) end
    return 0
end
function AllBinaryLayer__m_setVisible_1__pZ(this: integer, p_visible: integer): integer
    local l_visible: integer = p_visible
        Layer__m_setVisible_1__hZ(this, l_visible)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryLayer__m_isVisible_0(this: integer): integer
        do return Layer__m_isVisible_0(this) end
    return 0
end
function AllBinaryLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        Layer__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent(this: integer, p_layerManagerEvent: integer): integer
    local l_layerManagerEvent: integer = p_layerManagerEvent
    return 0
end
function AllBinaryLayer__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function AllBinaryLayer__m_release_0(this: integer): integer
    return 0
end
function AllBinaryLayer__m_getX2_0(this: integer): integer
        do return ji(jm_getXP_0(this) + jm_getWidth_0(this)) end
    return 0
end
function AllBinaryLayer__m_getY2_0(this: integer): integer
        do return ji(jm_getYP_0(this) + jm_getHeight_0(this)) end
    return 0
end
function AllBinaryLayer__m_getZ2_0(this: integer): integer
        do return ji((jladd(jm_getZP_0(this), jm_getDepth_0(this)))) end
    return 0
end
function AllBinaryLayer__m_getName_0(this: integer): integer
        do return AllBinaryLayer__uget_name(this) end
    return 0
end
function AllBinaryLayer__m_setHalfWidth_1__pI(this: integer, p_halfWidth: integer): integer
    local l_halfWidth: integer = p_halfWidth
        AllBinaryLayer__uset_halfWidth(this, l_halfWidth)
    return 0
end
function AllBinaryLayer__m_getHalfWidth_0(this: integer): integer
        do return AllBinaryLayer__uget_halfWidth(this) end
    return 0
end
function AllBinaryLayer__m_setHalfHeight_1__pI(this: integer, p_halfHeight: integer): integer
    local l_halfHeight: integer = p_halfHeight
        AllBinaryLayer__uset_halfHeight(this, l_halfHeight)
    return 0
end
function AllBinaryLayer__m_getHalfHeight_0(this: integer): integer
        do return AllBinaryLayer__uget_halfHeight(this) end
    return 0
end
function AllBinaryLayer__m_getHalfDepth_0(this: integer): integer
        do return jidiv(ji(jm_getDepth_0(this)), 2) end
    return 0
end
function AllBinaryLayer__m_getViewPosition_0(this: integer): integer
        do return AllBinaryLayer__uget_viewPosition(this) end
    return 0
end
function AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase(this: integer, p_viewPosition: integer): integer
    local l_viewPosition: integer = p_viewPosition
        AllBinaryLayer__uset_viewPosition(this, l_viewPosition)
    return 0
end
function AllBinaryLayer__m_getGroupInterface_0(this: integer): integer
        do return jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()) end
    return 0
end
function AllBinaryLayer__m_implmentsTickableInterface_0(this: integer): integer
        do return 0 end
    return 0
end
function AllBinaryLayer__m_implmentsGameInputInterface_0(this: integer): integer
        do return 0 end
    return 0
end
function AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this: integer): integer
        do return 0 end
    return 0
end
function AllBinaryLayer__m_implmentsCollidableInterface_0(this: integer): integer
        do return 0 end
    return 0
end
function AllBinaryLayer__m_implementsThreedInterface_0(this: integer): integer
        do return jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) end
    return 0
end
function AllBinaryLayer__m_getType_0(this: integer): integer
        do return (-1) end
    return 0
end
function AllBinaryLayer__m_getMultiPlayerType_0(this: integer): integer
        do return (-1) end
    return 0
end
function AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker(this: integer, p_stringBuffer: integer): integer
    local l_stringBuffer: integer = p_stringBuffer
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_positionStrings: integer = PositionStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonLabels: integer = CommonLabels__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(l_stringBuffer, AllBinaryLayer__sget_TYPE())
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getXP_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getYP_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getZP_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryLayer__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

