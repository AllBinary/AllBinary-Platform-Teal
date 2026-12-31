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
-- jpackage org.allbinary.animation
-- jclass VectorAnimationUtil extends Object
global VectorAnimationUtil__sinit: integer = 0
global VectorAnimationUtil__sv_instance: integer = 0
function VectorAnimationUtil__sget_instance(): integer
    VectorAnimationUtil__clinit()
    return VectorAnimationUtil__sv_instance
end
function VectorAnimationUtil__sset_instance(v: integer): integer
    VectorAnimationUtil__clinit()
    VectorAnimationUtil__sv_instance = v
    return v
end
function VectorAnimationUtil__clinit(): integer
    if VectorAnimationUtil__sinit ~= 0 then return 0 end
    VectorAnimationUtil__sinit = 1
    Object__clinit()
    VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0()
    return 0
end
function VectorAnimationUtil__initFields(this: integer): integer
    return 0
end
function VectorAnimationUtil__s_getInstance_0(): integer
    VectorAnimationUtil__clinit()
        do return VectorAnimationUtil__sget_instance() end
    return 0
end
function VectorAnimationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    VectorAnimationUtil__initFields(this)
    return 0
end
function VectorAnimationUtil__new_0(): integer
    VectorAnimationUtil__clinit()
    local this: integer = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil)
    VectorAnimationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int(this: integer, p_vector: integer, p_pointsPerFrame: integer): integer
    local l_vector: integer = p_vector
    local l_pointsPerFrame: integer = p_pointsPerFrame
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        local l_points: integer = jr_newArray3(l_size, l_pointsPerFrame, 2)
        if jexc ~= 0 then do return 0 end end
        local l_nextBasicArrayList: integer = 0
        local l_framePoints: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N66680: boolean = true
            while true do
                if not jfirst_N66680 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66680 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
            if jexc ~= 0 then do break end end
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList)
            if jexc ~= 0 then do break end end
            do
                local l_pointIndex: integer = 0
                local jfirst_N66784: boolean = true
                while true do
                    if not jfirst_N66784 then
                        l_pointIndex = ji(l_pointIndex + 1)
                    end
                    jfirst_N66784 = false
                    if not jt(jb(l_pointIndex < jr_alen(l_framePoints))) then break end
                    do
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
                if jexc ~= 0 then do break end end
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N66784::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66680::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_points end
    return 0
end
function VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList(this: integer, p_vector: integer): integer
    local l_vector: integer = p_vector
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        local l_points: integer = jr_newArray3(l_size, 0, 0)
        if jexc ~= 0 then do return 0 end end
        local l_nextBasicArrayList: integer = 0
        local l_framePoints: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N67376: boolean = true
            while true do
                if not jfirst_N67376 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67376 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
            if jexc ~= 0 then do break end end
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList)
            if jexc ~= 0 then do break end end
            jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2))
            if jexc ~= 0 then do break end end
            do
                local l_pointIndex: integer = 0
                local jfirst_N67548: boolean = true
                while true do
                    if not jfirst_N67548 then
                        l_pointIndex = ji(l_pointIndex + 1)
                    end
                    jfirst_N67548 = false
                    if not jt(jb(l_pointIndex < jr_alen(l_framePoints))) then break end
                    do
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
                if jexc ~= 0 then do break end end
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N67548::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67376::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_points end
    return 0
end
function VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_points: integer = jr_newArray2(jm_size_0(l_list), 2)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N68045: boolean = true
            while true do
                if not jfirst_N68045 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68045 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_nextPoint: integer = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint))
            if jexc ~= 0 then do break end end
            jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68045::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_points end
    return 0
end

