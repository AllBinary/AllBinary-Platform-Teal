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
-- jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
-- jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
global GeographicMapCellHistoryProgress__sinit: integer = 0
function GeographicMapCellHistoryProgress__clinit(): integer
    if GeographicMapCellHistoryProgress__sinit ~= 0 then return 0 end
    GeographicMapCellHistoryProgress__sinit = 1
    GeographicMapCellHistoryProgressBase__clinit()
    return 0
end
function GeographicMapCellHistoryProgress__initFields(this: integer): integer
    GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY())
    if jexc ~= 0 then return 0 end
    return 0
end
function GeographicMapCellHistoryProgress__init_1(this: integer, p_geographicMapCellHistoryArray: integer): integer
    local l_geographicMapCellHistoryArray: integer = p_geographicMapCellHistoryArray
    GeographicMapCellHistoryProgressBase__init_0(this)
    if jexc ~= 0 then return 0 end
    GeographicMapCellHistoryProgress__initFields(this)
        GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, l_geographicMapCellHistoryArray)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellHistoryProgress__new_1(p_geographicMapCellHistoryArray: integer): integer
    GeographicMapCellHistoryProgress__clinit()
    local this: integer = jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress)
    GeographicMapCellHistoryProgress__init_1(this, p_geographicMapCellHistoryArray)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapCellHistoryProgress__m_init_0(this: integer): integer
        GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellHistoryProgress__m_isAnyProgress_0(this: integer): integer
        local l_isProgressing: integer = 0
        local l_size: integer = jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))
        local l_currentTotalVisited: integer = 0
        local l_totalVisited: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N67496: boolean = true
            while true do
                if not jfirst_N67496 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67496 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_totalVisited = jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this), l_index))
            if jexc ~= 0 then do break end end
            l_currentTotalVisited = jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_currentTotalVisited < l_totalVisited)) then
                l_isProgressing = 1
                jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index, l_totalVisited)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N67496::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_isProgressing end
    return 0
end

