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
-- jpackage org.allbinary.game.layer
-- jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
-- jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
global AllBinaryTiledLayer__sinit: integer = 0
function AllBinaryTiledLayer__clinit(): integer
    if AllBinaryTiledLayer__sinit ~= 0 then return 0 end
    AllBinaryTiledLayer__sinit = 1
    Layer__clinit()
    return 0
end
function AllBinaryTiledLayer__initFields(this: integer): integer
    return 0
end
function AllBinaryTiledLayer__init_5(this: integer, p_dataId: integer, p_width: integer, p_height: integer, p_cellWidth: integer, p_cellHeight: integer): integer
    local l_dataId: integer = p_dataId
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_cellWidth: integer = p_cellWidth
    local l_cellHeight: integer = p_cellHeight
        Layer__init_2(this, 0, 0)
        if jexc ~= 0 then return 0 end
        AllBinaryTiledLayer__initFields(this)
        AllBinaryTiledLayer__uset_dataId(this, l_dataId)
        jm_setLayerWidth_1__hI(this, l_width)
        if jexc ~= 0 then do return 0 end end
        jm_setLayerHeight_1__hI(this, l_height)
        if jexc ~= 0 then do return 0 end end
        Layer__m_setPosition_3__hIII(this, 0, 0, 0)
        if jexc ~= 0 then do return 0 end end
        AllBinaryTiledLayer__uset_cellWidth(this, l_cellWidth)
        AllBinaryTiledLayer__uset_cellHeight(this, l_cellHeight)
        AllBinaryTiledLayer__uset_halfWidth(this, (jishr(jm_getWidth_0(this), 1)))
        if jexc ~= 0 then do return 0 end end
        AllBinaryTiledLayer__uset_halfHeight(this, (jishr(jm_getHeight_0(this), 1)))
        if jexc ~= 0 then do return 0 end end
        AllBinaryTiledLayer__uset_halfCellWidth(this, (jishr(l_cellWidth, 1)))
        AllBinaryTiledLayer__uset_halfCellHeight(this, (jishr(l_cellHeight, 1)))
    return 0
end
function AllBinaryTiledLayer__new_5(p_dataId: integer, p_width: integer, p_height: integer, p_cellWidth: integer, p_cellHeight: integer): integer
    AllBinaryTiledLayer__clinit()
    local this: integer = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)
    AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryTiledLayer__m_setCells_1__pA__xintAA(this: integer, p_mapTwoDArray: integer): integer
    local l_mapTwoDArray: integer = p_mapTwoDArray
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Start: r: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" c: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" rows: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" columns: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setCells"))
        if jexc ~= 0 then do return 0 end end
        local l_rows: integer = jm_getRows_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_columns: integer = jm_getColumns_0(this)
        if jexc ~= 0 then do return 0 end end
        do
            local l_col: integer = 0
            local jfirst_N70352: boolean = true
            while true do
                if not jfirst_N70352 then
                    l_col = ji(l_col + 1)
                end
                jfirst_N70352 = false
                if not jt(jb(l_col < l_columns)) then break end
                do
            do
                local l_row: integer = 0
                local jfirst_N70360: boolean = true
                while true do
                    if not jfirst_N70360 then
                        l_row = ji(l_row + 1)
                    end
                    jfirst_N70360 = false
                    if not jt(jb(l_row < l_rows)) then break end
                    do
                jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70360::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70352::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int(this: integer, p_mapTwoDArray: integer, p_fromTileId: integer, p_toTileId: integer): integer
    local l_mapTwoDArray: integer = p_mapTwoDArray
    local l_fromTileId: integer = p_fromTileId
    local l_toTileId: integer = p_toTileId
        local l_rows: integer = jm_getRows_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_columns: integer = jm_getColumns_0(this)
        if jexc ~= 0 then do return 0 end end
        do
            local l_col: integer = 0
            local jfirst_N70710: boolean = true
            while true do
                if not jfirst_N70710 then
                    l_col = ji(l_col + 1)
                end
                jfirst_N70710 = false
                if not jt(jb(l_col < l_columns)) then break end
                do
            do
                local l_row: integer = 0
                local jfirst_N70718: boolean = true
                while true do
                    if not jfirst_N70718 then
                        l_row = ji(l_row + 1)
                    end
                    jfirst_N70718 = false
                    if not jt(jb(l_row < l_rows)) then break end
                    do
                if jt(jb(l_fromTileId == jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))) then
                    jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId)
                    if jexc ~= 0 then do break end end
                    jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N70718::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70710::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryTiledLayer__m_getName_0(this: integer): integer
        do return jr_strOf(Object__m_getClass_0(this)) end
    return 0
end
function AllBinaryTiledLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function AllBinaryTiledLayer__m_getX2_0(this: integer): integer
        do return ji(AllBinaryTiledLayer__uget_x(this) + jm_getWidth_0(this)) end
    return 0
end
function AllBinaryTiledLayer__m_getY2_0(this: integer): integer
        do return ji(AllBinaryTiledLayer__uget_y(this) + jm_getHeight_0(this)) end
    return 0
end
function AllBinaryTiledLayer__m_getZ2_0(this: integer): integer
        do return ji((jladd(AllBinaryTiledLayer__uget_z(this), jm_getDepth_0(this)))) end
    return 0
end
function AllBinaryTiledLayer__m_getCellWidth_0(this: integer): integer
        do return AllBinaryTiledLayer__uget_cellWidth(this) end
    return 0
end
function AllBinaryTiledLayer__m_getCellHeight_0(this: integer): integer
        do return AllBinaryTiledLayer__uget_cellHeight(this) end
    return 0
end
function AllBinaryTiledLayer__m_getCell_2__pII(this: integer, p_col: integer, p_row: integer): integer
    local l_col: integer = p_col
    local l_row: integer = p_row
        do return (-1) end
    return 0
end
function AllBinaryTiledLayer__m_getColumns_0(this: integer): integer
        do return (-1) end
    return 0
end
function AllBinaryTiledLayer__m_getRows_0(this: integer): integer
        do return (-1) end
    return 0
end
function AllBinaryTiledLayer__m_setCell_3__pIII(this: integer, p_col: integer, p_row: integer, p_tileIndex: integer): integer
    local l_col: integer = p_col
    local l_row: integer = p_row
    local l_tileIndex: integer = p_tileIndex
    return 0
end
function AllBinaryTiledLayer__m_getHalfWidth_0(this: integer): integer
        do return AllBinaryTiledLayer__uget_halfWidth(this) end
    return 0
end
function AllBinaryTiledLayer__m_getHalfHeight_0(this: integer): integer
        do return AllBinaryTiledLayer__uget_halfHeight(this) end
    return 0
end
function AllBinaryTiledLayer__m_getDataId_0(this: integer): integer
        do return AllBinaryTiledLayer__uget_dataId(this) end
    return 0
end
function AllBinaryTiledLayer__m_getHalfCellWidth_0(this: integer): integer
        do return AllBinaryTiledLayer__uget_halfCellWidth(this) end
    return 0
end
function AllBinaryTiledLayer__m_getHalfCellHeight_0(this: integer): integer
        do return AllBinaryTiledLayer__uget_halfCellHeight(this) end
    return 0
end
function AllBinaryTiledLayer__m_isOnTileLayer_2__pII(this: integer, p_column: integer, p_row: integer): integer
    local l_column: integer = p_column
    local l_row: integer = p_row
        if jt(jb(jt(jb(jt(jb(jt(jb(jm_getColumns_0(this) > l_column)) and jt(jb(jm_getRows_0(this) > l_row)))) and jt(jb(l_row >= 0)))) and jt(jb(l_column >= 0)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function AllBinaryTiledLayer__m_getAnimatedTile_1__pI(this: integer, p_animationTileIndex: integer): integer
    local l_animationTileIndex: integer = p_animationTileIndex
        do return l_animationTileIndex end
    return 0
end

