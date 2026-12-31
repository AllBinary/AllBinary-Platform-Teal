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
-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass DropCellPositionHistory extends Object
-- jfield DropCellPositionHistory cellPositionFactory positionList layerList
global DropCellPositionHistory__sinit: integer = 0
global DropCellPositionHistory__sv_SINGLETON: integer = 0
function DropCellPositionHistory__sget_SINGLETON(): integer
    DropCellPositionHistory__clinit()
    return DropCellPositionHistory__sv_SINGLETON
end
function DropCellPositionHistory__sset_SINGLETON(v: integer): integer
    DropCellPositionHistory__clinit()
    DropCellPositionHistory__sv_SINGLETON = v
    return v
end
function DropCellPositionHistory__clinit(): integer
    if DropCellPositionHistory__sinit ~= 0 then return 0 end
    DropCellPositionHistory__sinit = 1
    Object__clinit()
    DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0()
    return 0
end
function DropCellPositionHistory__initFields(this: integer): integer
    DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DropCellPositionHistory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DropCellPositionHistory__initFields(this)
end
function DropCellPositionHistory__new_0(): integer
    DropCellPositionHistory__clinit()
    local this: integer = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
    DropCellPositionHistory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DropCellPositionHistory__s_getInstance_0(): integer
    DropCellPositionHistory__clinit()
        do return DropCellPositionHistory__sget_SINGLETON() end
    return 0
end
function DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer(this: integer, p_cellPosition: integer, p_layerInterface: integer): integer
    local l_cellPosition: integer = p_cellPosition
    local l_layerInterface: integer = p_layerInterface
        jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer(this: integer, p_list: integer, p_layerInterface: integer): integer
    local l_list: integer = p_list
    local l_layerInterface: integer = p_layerInterface
        do
            local l_index: integer = ji(jm_size_0(l_list) - 1)
            local jfirst_N69169: boolean = true
            while true do
                if not jfirst_N69169 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N69169 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69169::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DropCellPositionHistory__m_remove_1__pO__xCellPosition(this: integer, p_cellPosition: integer): integer
    local l_cellPosition: integer = p_cellPosition
        local l_index: integer = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_index >= 0)) then
            jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
            if jexc ~= 0 then do return 0 end end
            jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        local l_index: integer = 0
        while jt(jb(l_index ~= (-1))) do
            do
            l_index = jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
            if jexc ~= 0 then do break end end
            if jt(jb(l_index >= 0)) then
                jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
                if jexc ~= 0 then do break end end
                jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
                if jexc ~= 0 then do break end end
            end
            end
            ::jcl_N69629::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DropCellPositionHistory__m_clear_0(this: integer): integer
        jm_clear_0(DropCellPositionHistory__uget_positionList(this))
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(DropCellPositionHistory__uget_layerList(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition(this: integer, p_cellPosition: integer): integer
    local l_cellPosition: integer = p_cellPosition
        do return jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition) end
    return 0
end
function DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        do
            local l_index: integer = ji(jm_size_0(l_list) - 1)
            local jfirst_N70015: boolean = true
            while true do
                if not jfirst_N70015 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N70015 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            if jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index))) then
                do return 1 end
            end
                end
            ::jcl_N70015::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_cellPosition: integer = 0
        do
            local l_index: integer = ji(jm_size_0(l_list) - 1)
            local jfirst_N70266: boolean = true
            while true do
                if not jfirst_N70266 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N70266 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_cellPosition = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, l_cellPosition)) then
                do return l_cellPosition end
            end
                end
            ::jcl_N70266::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this)) end
    return 0
end
function DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition(this: integer, p_cellPosition: integer): integer
    local l_cellPosition: integer = p_cellPosition
        local l_index: integer = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_index >= 0)) then
            do return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index) end
        else
            do return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER() end
        end
    return 0
end

