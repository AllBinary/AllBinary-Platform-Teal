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
-- jpackage org.allbinary.vector
-- jclass PointsUtil extends Object
global PointsUtil__sinit: integer = 0
global PointsUtil__sv_instance: integer = 0
function PointsUtil__sget_instance(): integer
    PointsUtil__clinit()
    return PointsUtil__sv_instance
end
function PointsUtil__sset_instance(v: integer): integer
    PointsUtil__clinit()
    PointsUtil__sv_instance = v
    return v
end
function PointsUtil__clinit(): integer
    if PointsUtil__sinit ~= 0 then return 0 end
    PointsUtil__sinit = 1
    Object__clinit()
    PointsUtil__sv_instance = PointsUtil__new_0()
    return 0
end
function PointsUtil__initFields(this: integer): integer
    return 0
end
function PointsUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PointsUtil__initFields(this)
end
function PointsUtil__new_0(): integer
    PointsUtil__clinit()
    local this: integer = jnew(jcid_PointsUtil, jsize_PointsUtil)
    PointsUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PointsUtil__s_getInstance_0(): integer
    PointsUtil__clinit()
        do return PointsUtil__sget_instance() end
    return 0
end
function PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int(this: integer, p_points: integer, p_x: integer, p_y: integer): integer
    local l_points: integer = p_points
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_size: integer = jr_alen(l_points)
        local l_newPoints: integer = jr_newArray3(l_size, 0, 0)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66026: boolean = true
            while true do
                if not jfirst_N66026 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66026 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_size2: integer = jr_alen(jr_aget(l_points, l_index))
            if jexc ~= 0 then do break end end
            jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2))
            if jexc ~= 0 then do break end end
            do
                local l_index2: integer = 0
                local jfirst_N66152: boolean = true
                while true do
                    if not jfirst_N66152 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N66152 = false
                    if not jt(jb(l_index2 < l_size2)) then break end
                    do
                if jt(jb(jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) ~= 1000)) then
                    jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, ji(jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) + l_x))
                    if jexc ~= 0 then do break end end
                    jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, ji(jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1) + l_y))
                    if jexc ~= 0 then do break end end
                else
                    jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, 1000)
                    if jexc ~= 0 then do break end end
                    jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, 1000)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N66152::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66026::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_newPoints end
    return 0
end
function PointsUtil__m_adjust_2__pAI__xintAA_int(this: integer, p_points: integer, p_both: integer): integer
    local l_points: integer = p_points
    local l_both: integer = p_both
        do return jm_adjust_3__hAII__xintAA_int_int(this, l_points, l_both, l_both) end
    return 0
end
function PointsUtil__m_adjust_3__pAII__xintAA_int_int(this: integer, p_points: integer, p_x: integer, p_y: integer): integer
    local l_points: integer = p_points
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_newPoints: integer = jr_newArray2(jr_alen(l_points), 2)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index2: integer = 0
            local jfirst_N67001: boolean = true
            while true do
                if not jfirst_N67001 then
                    l_index2 = ji(l_index2 + 1)
                end
                jfirst_N67001 = false
                if not jt(jb(l_index2 < jr_alen(l_points))) then break end
                do
            if jt(jb(jr_aget(jr_aget(l_points, l_index2), 0) ~= 1000)) then
                jr_aset(jr_aget(l_newPoints, l_index2), 0, ji(jr_aget(jr_aget(l_points, l_index2), 0) + l_x))
                if jexc ~= 0 then do break end end
                jr_aset(jr_aget(l_newPoints, l_index2), 1, ji(jr_aget(jr_aget(l_points, l_index2), 1) + l_y))
                if jexc ~= 0 then do break end end
            else
                jr_aset(jr_aget(l_newPoints, l_index2), 0, 1000)
                if jexc ~= 0 then do break end end
                jr_aset(jr_aget(l_newPoints, l_index2), 1, 1000)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N67001::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_newPoints end
    return 0
end

