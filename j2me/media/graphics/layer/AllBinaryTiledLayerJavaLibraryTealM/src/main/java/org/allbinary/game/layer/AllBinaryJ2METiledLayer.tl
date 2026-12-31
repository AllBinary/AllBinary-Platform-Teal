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
-- jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
-- jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
global AllBinaryJ2METiledLayer__sinit: integer = 0
function AllBinaryJ2METiledLayer__clinit(): integer
    if AllBinaryJ2METiledLayer__sinit ~= 0 then return 0 end
    AllBinaryJ2METiledLayer__sinit = 1
    AllBinaryTiledLayer__clinit()
    return 0
end
function AllBinaryJ2METiledLayer__initFields(this: integer): integer
    AllBinaryJ2METiledLayer__uset_font2(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4))
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryJ2METiledLayer__init_4(this: integer, p_dataId: integer, p_tiledLayer: integer, p_mapTwoDArray: integer, p_debugColor: integer): integer
    local l_dataId: integer = p_dataId
    local l_tiledLayer: integer = p_tiledLayer
    local l_mapTwoDArray: integer = p_mapTwoDArray
    local l_debugColor: integer = p_debugColor
        AllBinaryTiledLayer__init_5(this, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer))
        if jexc ~= 0 then return 0 end
        AllBinaryJ2METiledLayer__initFields(this)
        AllBinaryJ2METiledLayer__uset_tiledLayerP(this, l_tiledLayer)
        AllBinaryJ2METiledLayer__uset_debugColor(this, l_debugColor)
        jm_setCells_1__hA__xintAA(this, l_mapTwoDArray)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2METiledLayer__new_4(p_dataId: integer, p_tiledLayer: integer, p_mapTwoDArray: integer, p_debugColor: integer): integer
    AllBinaryJ2METiledLayer__clinit()
    local this: integer = jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer)
    AllBinaryJ2METiledLayer__init_4(this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setFont_1__hO(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this))
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this))
        if jexc ~= 0 then do return 0 end end
        local l_x: integer = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
        if jexc ~= 0 then do return 0 end end
        local l_firstColumn: integer = 0
        local l_firstRow: integer = 0
        local l_totalColumns: integer = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
        if jexc ~= 0 then do return 0 end end
        local l_totalRows: integer = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
        if jexc ~= 0 then do return 0 end end
        local l_x0: integer = l_x
        local l_tile: integer = 0
        local l_tileHeight: integer = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
        if jexc ~= 0 then do return 0 end end
        local l_tileWidth: integer = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
        if jexc ~= 0 then do return 0 end end
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_rowIndex: integer = l_firstRow
            local jfirst_N70681: boolean = true
            while true do
                if not jfirst_N70681 then
                    l_rowIndex = ji(l_rowIndex + 1)
                    l_y = ji(l_y + l_tileHeight)
                end
                jfirst_N70681 = false
                if not jt(jb(l_rowIndex < l_totalRows)) then break end
                do
            l_x = l_x0
            do
                local l_columnIndex: integer = l_firstColumn
                local jfirst_N70714: boolean = true
                while true do
                    if not jfirst_N70714 then
                        l_columnIndex = ji(l_columnIndex + 1)
                        l_x = ji(l_x + l_tileWidth)
                    end
                    jfirst_N70714 = false
                    if not jt(jb(l_columnIndex < l_totalColumns)) then break end
                    do
                l_tile = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_columnIndex, l_rowIndex)
                if jexc ~= 0 then do break end end
                if jt(jb(l_tile < 0)) then
                    l_tile = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_tile)
                    if jexc ~= 0 then do break end end
                end
                if jt(jb(l_tile == 0)) then
                    goto jcl_N70714
                end
                l_tile = ji(l_tile - 1)
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if jexc ~= 0 then do break end end
                jm_drawString_4__hSIII(l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ji(l_x + 5), ji(l_y + 10), 0)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70714::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70681::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_setFont_1__hO__xFont(l_graphics, l_font)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2METiledLayer__m_moveDXY_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        AllBinaryTiledLayer__m_moveDXY_2__hII(this, ji(0 - l_dx), ji(0 - l_dy))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2METiledLayer__m_setPosition_3__pIII(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        AllBinaryTiledLayer__m_setPosition_3__hIII(this, ji(0 - l_x), ji(0 - l_y), l_z)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2METiledLayer__m_getTiledLayer_0(this: integer): integer
        do return AllBinaryJ2METiledLayer__uget_tiledLayerP(this) end
    return 0
end
function AllBinaryJ2METiledLayer__m_getCellWidth_0(this: integer): integer
        do return jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) end
    return 0
end
function AllBinaryJ2METiledLayer__m_getCellHeight_0(this: integer): integer
        do return jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) end
    return 0
end
function AllBinaryJ2METiledLayer__m_getCell_2__pII(this: integer, p_col: integer, p_row: integer): integer
    local l_col: integer = p_col
    local l_row: integer = p_row
        do return jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row) end
    return 0
end
function AllBinaryJ2METiledLayer__m_getColumns_0(this: integer): integer
        do return jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) end
    return 0
end
function AllBinaryJ2METiledLayer__m_getRows_0(this: integer): integer
        do return jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) end
    return 0
end
function AllBinaryJ2METiledLayer__m_setCell_3__pIII(this: integer, p_col: integer, p_row: integer, p_index: integer): integer
    local l_col: integer = p_col
    local l_row: integer = p_row
    local l_index: integer = p_index
        jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row, l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(this: integer, p_animationTileIndex: integer): integer
    local l_animationTileIndex: integer = p_animationTileIndex
        do return jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_animationTileIndex) end
    return 0
end

