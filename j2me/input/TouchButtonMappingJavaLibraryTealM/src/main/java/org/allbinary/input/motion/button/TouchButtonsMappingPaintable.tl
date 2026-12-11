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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsMappingPaintable extends Paintable
-- jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
global TouchButtonsMappingPaintable__sinit: integer = 0
function TouchButtonsMappingPaintable__clinit(): integer
    if TouchButtonsMappingPaintable__sinit ~= 0 then return 0 end
    TouchButtonsMappingPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function TouchButtonsMappingPaintable__initFields(this: integer): integer
    TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2(0, 0))
    if jexc ~= 0 then return 0 end
    TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TouchButtonsMappingPaintable__init_1(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    TouchButtonsMappingPaintable__initFields(this)
        TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
        if jexc ~= 0 then do return 0 end end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonsMappingPaintable__new_1(p_basicColor: integer): integer
    TouchButtonsMappingPaintable__clinit()
    local this: integer = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
    TouchButtonsMappingPaintable__init_1(this, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonsMappingPaintable__m_init_0(this: integer): integer
        while true do
            TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("updateRectangle"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonsMappingPaintable__m_createPaintableTable_0(this: integer): integer
        local l_totalColumns: integer = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
        if jexc ~= 0 then do return 0 end end
        local l_totalRows: integer = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
        if jexc ~= 0 then do return 0 end end
        local l_paintableTable: integer = jr_newArray2(l_totalColumns, l_totalRows)
        if jexc ~= 0 then do return 0 end end
        local l_cellPositionFactory: integer = CellPositionFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonButtons: integer = CommonButtons__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(l_totalColumns - 1)
            local jfirst_N69144: boolean = true
            while true do
                if not jfirst_N69144 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N69144 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            do
                local l_rowIndex: integer = ji(l_totalRows - 1)
                local jfirst_N69152: boolean = true
                while true do
                    if not jfirst_N69152 then
                        l_rowIndex = ji(l_rowIndex - 1)
                    end
                    jfirst_N69152 = false
                    if not jt(jb(l_rowIndex >= 0)) then break end
                    do
                jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69152::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69144::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_paintableTable end
    return 0
end
function TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_totalColumns: integer = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
        if jexc ~= 0 then do return 0 end end
        local l_totalRows: integer = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(l_totalColumns - 1)
            local jfirst_N69649: boolean = true
            while true do
                if not jfirst_N69649 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N69649 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            do
                local l_rowIndex: integer = ji(l_totalRows - 1)
                local jfirst_N69657: boolean = true
                while true do
                    if not jfirst_N69657 then
                        l_rowIndex = ji(l_rowIndex - 1)
                    end
                    jfirst_N69657 = false
                    if not jt(jb(l_rowIndex >= 0)) then break end
                    do
                jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69657::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69649::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

