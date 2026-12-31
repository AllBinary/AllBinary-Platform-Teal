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
-- jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
-- jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
global AllBinaryGameLayerManager__sinit: integer = 0
global AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER: integer = 0
function AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER(): integer
    AllBinaryGameLayerManager__clinit()
    return AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
end
function AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(v: integer): integer
    AllBinaryGameLayerManager__clinit()
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = v
    return v
end
global AllBinaryGameLayerManager__sv_ID: integer = 0
function AllBinaryGameLayerManager__sget_ID(): integer
    AllBinaryGameLayerManager__clinit()
    return AllBinaryGameLayerManager__sv_ID
end
function AllBinaryGameLayerManager__sset_ID(v: integer): integer
    AllBinaryGameLayerManager__clinit()
    AllBinaryGameLayerManager__sv_ID = v
    return v
end
function AllBinaryGameLayerManager__clinit(): integer
    if AllBinaryGameLayerManager__sinit ~= 0 then return 0 end
    AllBinaryGameLayerManager__sinit = 1
    AllBinaryLayerManager__clinit()
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    AllBinaryGameLayerManager__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 22)
    return 0
end
function AllBinaryGameLayerManager__initFields(this: integer): integer
    AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryGameLayerManager__s_getNullInstance_0(): integer
    AllBinaryGameLayerManager__clinit()
        if jt(jb(AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE()))
            if jexc ~= 0 then do return 0 end end
        end
        do return AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() end
    return 0
end
function AllBinaryGameLayerManager__init_3(this: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer, p_gameInfo: integer): integer
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
    local l_gameInfo: integer = p_gameInfo
    AllBinaryLayerManager__init_0(this)
    if jexc ~= 0 then return 0 end
    AllBinaryGameLayerManager__initFields(this)
        AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor)
        AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor)
        local l_itemColorFactory: integer = ItemColorFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jsetf_INVERT_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)))
        if jexc ~= 0 then do return 0 end end
        jsetf_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)))
        if jexc ~= 0 then do return 0 end end
        AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo)
    return 0
end
function AllBinaryGameLayerManager__new_3(p_backgroundBasicColor: integer, p_foregroundBasicColor: integer, p_gameInfo: integer): integer
    AllBinaryGameLayerManager__clinit()
    local this: integer = jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager)
    AllBinaryGameLayerManager__init_3(this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryGameLayerManager__m_getLayerManager_0(this: integer): integer
        do return this end
    return 0
end
function AllBinaryGameLayerManager__m_init_0(this: integer): integer
    return 0
end
function AllBinaryGameLayerManager__m_getBackgroundBasicColor_0(this: integer): integer
        do return AllBinaryGameLayerManager__uget_backgroundBasicColor(this) end
    return 0
end
function AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor(this: integer, p_backgroundBasicColor: integer): integer
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
        AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor)
        jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameLayerManager__m_getForegroundBasicColor_0(this: integer): integer
        do return AllBinaryGameLayerManager__uget_foregroundBasicColor(this) end
    return 0
end
function AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor(this: integer, p_foregroundBasicColor: integer): integer
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor)
        jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameLayerManager__m_getGameInfo_0(this: integer): integer
        do return AllBinaryGameLayerManager__uget_gameInfo(this) end
    return 0
end
function AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo(this: integer, p_gameInfo: integer): integer
    local l_gameInfo: integer = p_gameInfo
        AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo)
    return 0
end
function AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_layerProcessorInterfaceArray: integer = jr_newArray(jm_size_0(l_list))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_layerProcessorInterfaceArray)
        do
            local l_index: integer = 0
            local jfirst_N71338: boolean = true
            while true do
                if not jfirst_N71338 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71338 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(l_layerProcessorInterfaceArray, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71338::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_setLayerProcessorArray_1__hA__xLayerProcessorA(this, l_layerProcessorInterfaceArray)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface(this: integer, p_playerGameInputCompositeInterface: integer): integer
    local l_playerGameInputCompositeInterface: integer = p_playerGameInputCompositeInterface
        AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface)
    return 0
end
function AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0(this: integer): integer
        do return AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this) end
    return 0
end

