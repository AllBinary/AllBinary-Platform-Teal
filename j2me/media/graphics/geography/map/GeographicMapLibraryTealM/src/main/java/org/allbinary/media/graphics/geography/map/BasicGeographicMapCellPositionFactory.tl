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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass BasicGeographicMapCellPositionFactory extends Object
-- jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
global BasicGeographicMapCellPositionFactory__sinit: integer = 0
function BasicGeographicMapCellPositionFactory__clinit(): integer
    if BasicGeographicMapCellPositionFactory__sinit ~= 0 then return 0 end
    BasicGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    return 0
end
function BasicGeographicMapCellPositionFactory__initFields(this: integer): integer
    BasicGeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicGeographicMapCellPositionFactory__init_1(this: integer, p_geographicMapInterface: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicGeographicMapCellPositionFactory__initFields(this)
        BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this, l_geographicMapInterface)
        BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
        if jexc ~= 0 then do return 0 end end
        BasicGeographicMapCellPositionFactory__uset_tiledLayer(this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
        if jexc ~= 0 then do return 0 end end
        BasicGeographicMapCellPositionFactory__uset_columns(this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
        if jexc ~= 0 then do return 0 end end
        BasicGeographicMapCellPositionFactory__uset_rows(this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
        if jexc ~= 0 then do return 0 end end
        BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this), BasicGeographicMapCellPositionFactory__uget_columns(this)))
        if jexc ~= 0 then do return 0 end end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGeographicMapCellPositionFactory__new_1(p_geographicMapInterface: integer): integer
    BasicGeographicMapCellPositionFactory__clinit()
    local this: integer = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)
    BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGeographicMapCellPositionFactory__m_init_0(this: integer): integer
        local l_tiledLayer: integer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
        local l_columns: integer = jm_getColumns_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_rows: integer = jm_getRows_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = jm_getCellWidth_0(l_tiledLayer)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getCellHeight_0(l_tiledLayer)
        if jexc ~= 0 then do return 0 end end
        do
            local l_column: integer = 0
            local jfirst_N70578: boolean = true
            while true do
                if not jfirst_N70578 then
                    l_column = ji(l_column + 1)
                end
                jfirst_N70578 = false
                if not jt(jb(l_column < l_columns)) then break end
                do
            do
                local l_row: integer = 0
                local jfirst_N70586: boolean = true
                while true do
                    if not jfirst_N70586 then
                        l_row = ji(l_row + 1)
                    end
                    jfirst_N70586 = false
                    if not jt(jb(l_row < l_rows)) then break end
                    do
                jm_createInstance_4__hIIII(this, l_column, l_row, l_width, l_height)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70586::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70578::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface(this: integer, p_geographicMapCelPositionFactoryInitVisitorInterface: integer): integer
    local l_geographicMapCelPositionFactoryInitVisitorInterface: integer = p_geographicMapCelPositionFactoryInitVisitorInterface
        local l_tiledLayer: integer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
        local l_columns: integer = jm_getColumns_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_rows: integer = jm_getRows_0(this)
        if jexc ~= 0 then do return 0 end end
        do
            local l_cellPosition: integer = 0
            do
                local l_column: integer = 0
                local jfirst_N70982: boolean = true
                while true do
                    if not jfirst_N70982 then
                        l_column = ji(l_column + 1)
                    end
                    jfirst_N70982 = false
                    if not jt(jb(l_column < l_columns)) then break end
                    do
                do
                    local l_row: integer = 0
                    local jfirst_N70990: boolean = true
                    while true do
                        if not jfirst_N70990 then
                            l_row = ji(l_row + 1)
                        end
                        jfirst_N70990 = false
                        if not jt(jb(l_row < l_rows)) then break end
                        do
                    l_cellPosition = jm_getAt_2__hII(this, l_column, l_row)
                    if jexc ~= 0 then do break end end
                    jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N70990::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70982::
                end
            end
            if jexc ~= 0 then goto jtr_N70947 end
        end
        ::jtr_N70947::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonSeps: integer = CommonSeps__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e)
            if jexc ~= 0 then do return 0 end end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGeographicMapCellPositionFactory__m_getAt_2__pII(this: integer, p_i_column: integer, p_i_row: integer): integer
    local l_i_column: integer = p_i_column
    local l_i_row: integer = p_i_row
        do return jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column) end
    return 0
end
function BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition(this: integer, p_anotherMapGeographicMapCellPosition: integer): integer
    local l_anotherMapGeographicMapCellPosition: integer = p_anotherMapGeographicMapCellPosition
        do return jm_getAt_2__hII(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition)) end
    return 0
end
function BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this: integer, p_i_column: integer, p_i_row: integer, p_width: integer, p_height: integer): integer
    local l_i_column: integer = p_i_column
    local l_i_row: integer = p_i_row
    local l_width: integer = p_width
    local l_height: integer = p_height
        local l_cellPositionCanBeNull: integer = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_cellPositionCanBeNull == 0)) then
            l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this), BasicGeographicMapCellPositionFactory__uget_rows(this), l_width, l_height)
            if jexc ~= 0 then do return 0 end end
            jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_cellPositionCanBeNull end
    return 0
end
function BasicGeographicMapCellPositionFactory__m_getColumns_0(this: integer): integer
        do return BasicGeographicMapCellPositionFactory__uget_columns(this) end
    return 0
end
function BasicGeographicMapCellPositionFactory__m_getRows_0(this: integer): integer
        do return BasicGeographicMapCellPositionFactory__uget_rows(this) end
    return 0
end

