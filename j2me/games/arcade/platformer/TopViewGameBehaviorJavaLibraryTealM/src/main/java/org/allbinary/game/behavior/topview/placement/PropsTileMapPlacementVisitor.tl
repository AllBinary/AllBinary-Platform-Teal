--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.behavior.topview.placement
-- jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
-- jfield PropsTileMapPlacementVisitor logUtil randomFactory
global PropsTileMapPlacementVisitor__sinit: integer = 0
function PropsTileMapPlacementVisitor__clinit(): integer
    if PropsTileMapPlacementVisitor__sinit ~= 0 then return 0 end
    PropsTileMapPlacementVisitor__sinit = 1
    TileMapPlacementVisitor__clinit()
    return 0
end
function PropsTileMapPlacementVisitor__initFields(this: integer): integer
    PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PropsTileMapPlacementVisitor__init_0(this: integer): integer
    TileMapPlacementVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return PropsTileMapPlacementVisitor__initFields(this)
end
function PropsTileMapPlacementVisitor__new_0(): integer
    PropsTileMapPlacementVisitor__clinit()
    local this: integer = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
    PropsTileMapPlacementVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA(this: integer, p_lastMap: integer, p_mapData: integer): integer
    local l_lastMap: integer = p_lastMap
    local l_mapData: integer = p_mapData
        local l_layerIndex: integer = 0
        local l_tileLayer: integer = (jm_getLayer_1__hI(l_lastMap, l_layerIndex))
        if jexc ~= 0 then do return 0 end end
        local l_mapArray: integer = jm_getMapArray_0(l_tileLayer)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_mapData)
        local l_size2: integer = jr_alen(jr_aget(l_mapData, 0))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70322: boolean = true
            while true do
                if not jfirst_N70322 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70322 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            do
                local l_index2: integer = 0
                local jfirst_N70330: boolean = true
                while true do
                    if not jfirst_N70330 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N70330 = false
                    if not jt(jb(l_index2 < l_size2)) then break end
                    do
                if jt(jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 14)) then
                else
                    jm_visit2_4__hAAII__xintAA_intAA_int_int(this, l_mapArray, l_mapData, l_index, l_index2)
                    if jexc ~= 0 then do break end end
                end
                if jt(jb(jirem(l_index, 7) == 0)) then
                    if jt(jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 19)) then
                        local l_randomInt: integer = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
                        if jexc ~= 0 then do break end end
                        if jt(jb(l_randomInt == 0)) then
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
                            if jexc ~= 0 then do break end end
                        elseif jt(jb(l_randomInt == 1)) then
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                            if jexc ~= 0 then do break end end
                        elseif jt(jb(l_randomInt == 2)) then
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                            if jexc ~= 0 then do break end end
                        end
                    elseif jt(jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 17)) then
                        local l_randomInt: integer = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
                        if jexc ~= 0 then do break end end
                        if jt(jb(l_randomInt == 0)) then
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 17)
                            if jexc ~= 0 then do break end end
                        elseif jt(jb(l_randomInt == 1)) then
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                            if jexc ~= 0 then do break end end
                        elseif jt(jb(l_randomInt == 2)) then
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                            if jexc ~= 0 then do break end end
                        end
                    end
                end
                if jt(jb(jirem(l_index2, 7) == 0)) then
                    if jt(jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 34)) then
                        local l_randomInt: integer = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4)
                        if jexc ~= 0 then do break end end
                        if jt(jb(l_randomInt == 0)) then
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 33)
                            if jexc ~= 0 then do break end end
                        elseif jt(jb(l_randomInt == 1)) then
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 65)
                            if jexc ~= 0 then do break end end
                        elseif jt(jb(l_randomInt == 2)) then
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                            if jexc ~= 0 then do break end end
                        elseif jt(jb(l_randomInt == 3)) then
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                            if jexc ~= 0 then do break end end
                        end
                    end
                end
                    end
                ::jcl_N70330::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70322::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int(this: integer, p_mapArray: integer, p_mapData: integer, p_index: integer, p_index2: integer): integer
    local l_mapArray: integer = p_mapArray
    local l_mapData: integer = p_mapData
    local l_index: integer = p_index
    local l_index2: integer = p_index2
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_countX: integer = 0
        local l_countY: integer = 0
        local l_index3: integer = ji(l_index - 1)
        do
            local l_index4: integer = ji(l_index2 - 1)
            local jfirst_N71944: boolean = true
            while true do
                if not jfirst_N71944 then
                    l_index4 = ji(l_index4 - 1)
                end
                jfirst_N71944 = false
                if not jt(jb(l_index4 > 0)) then break end
                do
            l_index3 = ji(l_index3 - 1)
            if jt(jb(jt(jb(l_index3 < 0)) or jt(jb(l_index4 < 0)))) then
                do return 0 end
            end
            if jt(jb(jt(jb(jr_aget(jr_aget(l_mapArray, l_index3), l_index4) ~= 14)) or jt(jb(jr_aget(jr_aget(l_mapData, l_index3), l_index4) ~= 0)))) then
                if jt(jb(jt(jb(l_countX > 10)) and jt(jb(l_countY > 10)))) then
                    do
                        local l_index5: integer = ji(l_index3 + 1)
                        local jfirst_N72164: boolean = true
                        while true do
                            if not jfirst_N72164 then
                                l_index5 = ji(l_index5 + 1)
                            end
                            jfirst_N72164 = false
                            if not jt(jb(l_index5 < ji(l_index - 1))) then break end
                            do
                        do
                            local l_index6: integer = ji(l_index4 + 1)
                            local jfirst_N72172: boolean = true
                            while true do
                                if not jfirst_N72172 then
                                    l_index6 = ji(l_index6 + 1)
                                end
                                jfirst_N72172 = false
                                if not jt(jb(l_index6 < ji(l_index2 - 1))) then break end
                                do
                            if jt(jb(jt(jb(jr_aget(jr_aget(l_mapArray, l_index5), l_index6) ~= 14)) or jt(jb(jr_aget(jr_aget(l_mapData, l_index5), l_index6) ~= 0)))) then
                                do return 0 end
                            end
                                end
                            ::jcl_N72172::
                            end
                        end
                        if jexc ~= 0 then do break end end
                            end
                        ::jcl_N72164::
                        end
                    end
                    if jexc ~= 0 then do break end end
                    local l_x: integer = ji(l_index - (jidiv(l_countX, 2)))
                    local l_y: integer = ji(l_index2 - (jidiv(l_countY, 2)))
                    if jt(jb(jt(jb(jt(jb(jt(jb(l_x >= 0)) and jt(jb(l_y >= 0)))) and jt(jb(l_x < jr_alen(l_mapData))))) and jt(jb(l_y < jr_alen(jr_aget(l_mapData, 0)))))) then
                    end
                end
                do return 0 end
            end
            l_countY = ji(l_countY + 1)
            l_countX = ji(l_countX + 1)
                end
            ::jcl_N71944::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

