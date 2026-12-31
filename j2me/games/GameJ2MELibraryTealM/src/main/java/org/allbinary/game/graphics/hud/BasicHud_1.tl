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
-- jpackage org.allbinary.game.graphics.hud
-- jclass BasicHud_1 extends Object implements UpdateMyFontInterface
-- jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
global BasicHud_1__sinit: integer = 0
function BasicHud_1__clinit(): integer
    if BasicHud_1__sinit ~= 0 then return 0 end
    BasicHud_1__sinit = 1
    Object__clinit()
    return 0
end
function BasicHud_1__initFields(this: integer): integer
    BasicHud_1__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicHud_1__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicHud_1__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicHud_1__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicHud_1__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicHud_1__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    BasicHud_1__uset_myFontProcessor(this, BasicHud_1__uget_updateMyFontProcessor(this))
    if jexc ~= 0 then return 0 end
    BasicHud_1__uset_hudGraphicsPosition(this, HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION())
    if jexc ~= 0 then return 0 end
    BasicHud_1__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicHud_1__init_4(this: integer, p_location: integer, p_direction: integer, p_bufferZone: integer, p_basicColor: integer): integer
    local l_location: integer = p_location
    local l_direction: integer = p_direction
    local l_bufferZone: integer = p_bufferZone
    local l_basicColor: integer = p_basicColor
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicHud_1__initFields(this)
        jm_setLocation_1__hI(this, l_location)
        if jexc ~= 0 then do return 0 end end
        jm_setDirection_1__hI(this, l_direction)
        if jexc ~= 0 then do return 0 end end
        jm_setBufferZone_1__hI(this, l_bufferZone)
        if jexc ~= 0 then do return 0 end end
        jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        BasicHud_1__uset_color(this, jm_intValue_0(l_basicColor))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicHud_1__new_4(p_location: integer, p_direction: integer, p_bufferZone: integer, p_basicColor: integer): integer
    BasicHud_1__clinit()
    local this: integer = jnew(jcid_BasicHud_1, jsize_BasicHud_1)
    BasicHud_1__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicHud_1__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        do
            BasicHud_1__uset_hudGraphicsPosition(this, jm_getHudGraphicsPositionWH_4__hIIII(this, jm_getLastWidth_0(BasicHud_1__uget_displayInfo(this)), jm_getLastHeight_0(BasicHud_1__uget_displayInfo(this)), BasicHud_1__uget_updateMaxWidth(this), BasicHud_1__uget_updateMaxHeight(this)))
            if jexc ~= 0 then goto jtr_N71396 end
            BasicHud_1__uset_x(this, jm_getX_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(this))))
            if jexc ~= 0 then goto jtr_N71396 end
            jm_setY_1__hU(this, jm_getY_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(this))))
            if jexc ~= 0 then goto jtr_N71396 end
        end
        ::jtr_N71396::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(BasicHud_1__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_DISPLAY_CHANGE_EVENT(BasicHud_1__uget_canvasStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        BasicHud_1__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicHud_1__m_getLocation_0(this: integer): integer
        do return BasicHud_1__uget_location(this) end
    return 0
end
function BasicHud_1__m_getDirection_0(this: integer): integer
        do return BasicHud_1__uget_direction(this) end
    return 0
end
function BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII(this: integer, p_width: integer, p_height: integer, p_maxWidth: integer, p_maxHeight: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_maxWidth: integer = p_maxWidth
    local l_maxHeight: integer = p_maxHeight
        local l_x: integer = 0
        local l_y: integer = 0
        local l_anchor: integer = 0
        local l_basicHudFactory: integer = BasicHudFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jgetf_BOTTOMLEFT(l_basicHudFactory) == jm_getLocation_0(this))) then
            l_x = ji(BasicHud_1__uget_bufferZone(this) + 2)
            l_y = ji(ji(l_height - l_maxHeight) - BasicHud_1__uget_bufferZone(this))
            l_anchor = (Graphics__sget_BOTTOM() & Graphics__sget_LEFT())
        elseif jt(jb(jgetf_BOTTOMRIGHT(l_basicHudFactory) == jm_getLocation_0(this))) then
            l_x = ji(l_width - l_maxWidth)
            l_y = ji(ji(l_height - l_maxHeight) - BasicHud_1__uget_bufferZone(this))
            l_anchor = (Graphics__sget_BOTTOM() & Graphics__sget_RIGHT())
        elseif jt(jb(jgetf_TOPLEFT(l_basicHudFactory) == jm_getLocation_0(this))) then
            l_x = ji(BasicHud_1__uget_bufferZone(this) + 2)
            l_y = ji(BasicHud_1__uget_bufferZone(this) + 5)
            l_anchor = Anchor__sget_TOP_LEFT()
        elseif jt(jb(jgetf_TOPRIGHT(l_basicHudFactory) == jm_getLocation_0(this))) then
            l_x = ji(l_width - l_maxWidth)
            l_y = ji(BasicHud_1__uget_bufferZone(this) + 5)
            l_anchor = (Graphics__sget_TOP() & Graphics__sget_RIGHT())
        elseif jt(jb(jgetf_TOPCENTER(l_basicHudFactory) == jm_getLocation_0(this))) then
            l_x = (jidiv((ji(l_width - l_maxWidth)), 2))
            l_y = ji(BasicHud_1__uget_bufferZone(this) + 5)
            l_anchor = (Graphics__sget_TOP() & Graphics__sget_HCENTER())
        elseif jt(jb(jgetf_BOTTOMCENTER(l_basicHudFactory) == jm_getLocation_0(this))) then
            l_x = (jidiv((ji(l_width - l_maxWidth)), 2))
            l_y = ji(ji(l_height - l_maxHeight) - BasicHud_1__uget_bufferZone(this))
            l_anchor = (Graphics__sget_BOTTOM() & Graphics__sget_HCENTER())
        elseif jt(jb(jgetf_ABSOLUTE(l_basicHudFactory) == jm_getLocation_0(this))) then
            l_x = l_maxHeight
            l_y = l_maxWidth
            l_anchor = 0
        end
        do return HudGraphicsPosition__new_2(jm_getPoint_2__hII(this, l_x, l_y), l_anchor) end
    return 0
end
function BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: integer, p_displayChangeEvent: integer): integer
    local l_displayChangeEvent: integer = p_displayChangeEvent
        BasicHud_1__uset_myFontProcessor(this, BasicHud_1__uget_updateMyFontProcessor(this))
    return 0
end
function BasicHud_1__m_getPoint_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        do return jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y) end
    return 0
end
function BasicHud_1__m_getBufferZone_0(this: integer): integer
        do return BasicHud_1__uget_bufferZone(this) end
    return 0
end
function BasicHud_1__m_setBufferZone_1__pI(this: integer, p_bufferZone: integer): integer
    local l_bufferZone: integer = p_bufferZone
        BasicHud_1__uset_bufferZone(this, l_bufferZone)
    return 0
end
function BasicHud_1__m_setLocation_1__pI(this: integer, p_location: integer): integer
    local l_location: integer = p_location
        BasicHud_1__uset_location(this, l_location)
    return 0
end
function BasicHud_1__m_setDirection_1__pI(this: integer, p_direction: integer): integer
    local l_direction: integer = p_direction
        BasicHud_1__uset_direction(this, l_direction)
    return 0
end
function BasicHud_1__m_getHudGraphicsPosition_0(this: integer): integer
        do return BasicHud_1__uget_hudGraphicsPosition(this) end
    return 0
end
function BasicHud_1__m_getColor_0(this: integer): integer
        do return BasicHud_1__uget_color(this) end
    return 0
end
function BasicHud_1__m_getX_0(this: integer): integer
        do return BasicHud_1__uget_x(this) end
    return 0
end
function BasicHud_1__m_setX_1__pI(this: integer, p_x: integer): integer
    local l_x: integer = p_x
        BasicHud_1__uset_x(this, l_x)
    return 0
end
function BasicHud_1__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        BasicHud_1__uset_basicColor(this, l_basicColor)
    return 0
end
function BasicHud_1__m_getBasicColorP_0(this: integer): integer
        do return BasicHud_1__uget_basicColor(this) end
    return 0
end
function BasicHud_1__m_setY_1__pI(this: integer, p_y: integer): integer
    local l_y: integer = p_y
        BasicHud_1__uset_y(this, l_y)
    return 0
end
function BasicHud_1__m_getY_0(this: integer): integer
        do return BasicHud_1__uget_y(this) end
    return 0
end
function BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int(this: integer, p_graphics: integer, p_string: integer, p_string2: integer, p_offset: integer): integer
    local l_graphics: integer = p_graphics
    local l_string: integer = p_string
    local l_string2: integer = p_string2
    local l_offset: integer = p_offset
        jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, l_string, BasicHud_1__uget_x(this), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, l_string2, ji(BasicHud_1__uget_x(this) + l_offset), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int(this: integer, p_graphics: integer, p_string: integer, p_string2: integer, p_offset: integer, p_offset2: integer): integer
    local l_graphics: integer = p_graphics
    local l_string: integer = p_string
    local l_string2: integer = p_string2
    local l_offset: integer = p_offset
    local l_offset2: integer = p_offset2
        jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, jm_getColor_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, l_string, ji(BasicHud_1__uget_x(this) + l_offset), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, l_string2, ji(BasicHud_1__uget_x(this) + l_offset2), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int(this: integer, p_graphics: integer, p_charArray: integer, p_offset: integer, p_len: integer, p_charArray2: integer, p_offset2: integer, p_len2: integer, p_xOffset: integer, p_xOffset2: integer): integer
    local l_graphics: integer = p_graphics
    local l_charArray: integer = p_charArray
    local l_offset: integer = p_offset
    local l_len: integer = p_len
    local l_charArray2: integer = p_charArray2
    local l_offset2: integer = p_offset2
    local l_len2: integer = p_len2
    local l_xOffset: integer = p_xOffset
    local l_xOffset2: integer = p_xOffset2
        jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getY_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, ji(BasicHud_1__uget_x(this) + l_xOffset), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, l_offset2, l_len2, ji(BasicHud_1__uget_x(this) + l_xOffset2), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int(this: integer, p_graphics: integer, p_charArray: integer, p_offset: integer, p_len: integer, p_charArray2: integer, p_offset2: integer, p_len2: integer, p_xOffset: integer): integer
    local l_graphics: integer = p_graphics
    local l_charArray: integer = p_charArray
    local l_offset: integer = p_offset
    local l_len: integer = p_len
    local l_charArray2: integer = p_charArray2
    local l_offset2: integer = p_offset2
    local l_len2: integer = p_len2
    local l_xOffset: integer = p_xOffset
        jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getY_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, l_offset2, l_len2, ji(BasicHud_1__uget_x(this) + l_xOffset), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int(this: integer, p_graphics: integer, p_charArray: integer, p_offset: integer, p_len: integer): integer
    local l_graphics: integer = p_graphics
    local l_charArray: integer = p_charArray
    local l_offset: integer = p_offset
    local l_len: integer = p_len
        jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getY_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicHud_1__m_paintString_2__pOS__xGraphics_String(this: integer, p_graphics: integer, p_string: integer): integer
    local l_graphics: integer = p_graphics
    local l_string: integer = p_string
        jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = ji(jm_getY_0(this) + BasicHud_1__uget_offsetY(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, l_string, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

