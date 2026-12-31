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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass StaticPathGenerator extends Object implements PathGeneratorInterface
-- jfield StaticPathGenerator logUtil basicArrayListUtil
global StaticPathGenerator__sinit: integer = 0
function StaticPathGenerator__clinit(): integer
    if StaticPathGenerator__sinit ~= 0 then return 0 end
    StaticPathGenerator__sinit = 1
    Object__clinit()
    return 0
end
function StaticPathGenerator__initFields(this: integer): integer
    StaticPathGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StaticPathGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StaticPathGenerator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StaticPathGenerator__initFields(this)
        PreLogUtil__s_put_3__hSOS(jr_str("Using Static Path Finding"), this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StaticPathGenerator__new_0(): integer
    StaticPathGenerator__clinit()
    local this: integer = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator)
    StaticPathGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StaticPathGenerator__m_init_2__pOI__xAny_int(this: integer, p_geographicMapInterface: integer, p_totalPaths: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_totalPaths: integer = p_totalPaths
    return 0
end
function StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList(this: integer, p_geographicMapCellPositionFactory: integer, p_pathList: integer): integer
    local l_geographicMapCellPositionFactory: integer = p_geographicMapCellPositionFactory
    local l_pathList: integer = p_pathList
        local l_list: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_pathList)
        if jexc ~= 0 then do return 0 end end
        local l_basicGeographicMapCellPosition: integer = 0
        local l_geographicMapCellPosition: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N71633: boolean = true
            while true do
                if not jfirst_N71633 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71633 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_basicGeographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
            if jexc ~= 0 then do break end end
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition))
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71633::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_list end
    return 0
end
function StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(this: integer, p_geographicMapInterface: integer, p_geographicMapCellHistory: integer, p_pathFindingInfo: integer, p_totalPaths: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_geographicMapCellHistory: integer = p_geographicMapCellHistory
    local l_pathFindingInfo: integer = p_pathFindingInfo
    local l_totalPaths: integer = p_totalPaths
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_pathCacheFactory: integer = PathCacheFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72020 end
            local l_mapIdInteger: integer = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
            if jexc ~= 0 then goto jtr_N72020 end
            local l_list: integer = jm_getOrCreate_1__hO__xInteger(l_pathCacheFactory, l_mapIdInteger)
            if jexc ~= 0 then goto jtr_N72020 end
            if jt(jb(l_list == jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this)))) then
                l_list = BasicArrayListD__new_0()
                if jexc ~= 0 then goto jtr_N72020 end
                local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N72020 end
                local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
                if jexc ~= 0 then goto jtr_N72020 end
                local l_id: integer = ji(jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger))
                if jexc ~= 0 then goto jtr_N72020 end
                local l_basicList: integer = jm_getOrCreate_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                if jexc ~= 0 then goto jtr_N72020 end
                local l_size: integer = jm_size_0(l_basicList)
                if jexc ~= 0 then goto jtr_N72020 end
                local l_pathList: integer = 0
                do
                    local l_index: integer = 0
                    local jfirst_N72587: boolean = true
                    while true do
                        if not jfirst_N72587 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N72587 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO__xBasicGeographicMapCellPositionFactory_BasicArrayList(this, l_geographicMapCellPositionFactory, jm_get_1__hI(l_basicList, l_index))
                    if jexc ~= 0 then do break end end
                    jm_add_1__hO__xBasicArrayList(l_list, l_pathList)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N72587::
                    end
                end
                if jexc ~= 0 then goto jtr_N72020 end
                jm_add_2__hOO__xInteger_BasicArrayList(l_pathCacheFactory, l_mapIdInteger, l_list)
                if jexc ~= 0 then goto jtr_N72020 end
                jm_remove_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                if jexc ~= 0 then goto jtr_N72020 end
            end
            jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Cached Path(s): ")), jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_list))), this, jgetf_GET_INSTANCE(l_commonStrings))
            if jexc ~= 0 then goto jtr_N72020 end
            do local jreturn: integer = l_list if jexc ~= 0 then goto jtr_N72020 end do return jreturn end end
        end
        ::jtr_N72020::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            do return BasicArrayListD__new_0() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

