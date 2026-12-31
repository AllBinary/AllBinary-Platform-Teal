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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass ConsolidateMotionRectangles extends MotionRectangles
-- jfield ConsolidateMotionRectangles logUtil
global ConsolidateMotionRectangles__sinit: integer = 0
global ConsolidateMotionRectangles__sv_NAME: integer = 0
function ConsolidateMotionRectangles__sget_NAME(): integer
    ConsolidateMotionRectangles__clinit()
    return ConsolidateMotionRectangles__sv_NAME
end
function ConsolidateMotionRectangles__sset_NAME(v: integer): integer
    ConsolidateMotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = v
    return v
end
function ConsolidateMotionRectangles__clinit(): integer
    if ConsolidateMotionRectangles__sinit ~= 0 then return 0 end
    ConsolidateMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = jr_str("consolidatedMotionRectangles_")
    return 0
end
function ConsolidateMotionRectangles__initFields(this: integer): integer
    ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ConsolidateMotionRectangles__init_1(this: integer, p_motionRectangles: integer): integer
    local l_motionRectangles: integer = p_motionRectangles
        MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
        if jexc ~= 0 then return 0 end
        ConsolidateMotionRectangles__initFields(this)
        local l_vector: integer = jm_getVector_0(l_motionRectangles)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69168: boolean = true
            while true do
                if not jfirst_N69168 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69168 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_motionRectangle: integer = jm_get_1__hI(l_vector, l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69168::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_consolidateMotionRectangles_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ConsolidateMotionRectangles__new_1(p_motionRectangles: integer): integer
    ConsolidateMotionRectangles__clinit()
    local this: integer = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)
    ConsolidateMotionRectangles__init_1(this, p_motionRectangles)
    if jexc ~= 0 then return 0 end
    return this
end
function ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(this: integer): integer
        local l_vector: integer = jm_getVector_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(l_vector))), this, jr_str("consolidateMotionRectangleConstraints"))
        if jexc ~= 0 then do return 0 end end
        local l_removeVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69610: boolean = true
            while true do
                if not jfirst_N69610 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69610 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_motionRectangle: integer = jm_get_1__hI(l_vector, l_index)
            if jexc ~= 0 then do break end end
            do
                local l_i: integer = ji(l_index + 1)
                local jfirst_N69684: boolean = true
                while true do
                    if not jfirst_N69684 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N69684 = false
                    if not jt(jb(l_i < jm_size_0(l_vector))) then break end
                    do
                local l_motionRectangle2: integer = jm_get_1__hI(l_vector, l_i)
                if jexc ~= 0 then do break end end
                local l_rectangle: integer = jm_getRectangle_0(l_motionRectangle)
                if jexc ~= 0 then do break end end
                local l_rectangle2: integer = jm_getRectangle_0(l_motionRectangle2)
                if jexc ~= 0 then do break end end
                local l_x2: integer = ji(jgetf_x(l_rectangle) + jgetf_width(l_rectangle))
                local l_y2: integer = ji(jgetf_y(l_rectangle) + jgetf_height(l_rectangle))
                local l_rightX: integer = ji(jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))
                local l_bottomY: integer = ji(jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))
                if jt(jb(jt(jb(jt(jb(jt(jb(jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2))) and jt(jb(jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))))) and jt(jb(l_x2 >= l_rightX)))) and jt(jb(l_y2 >= l_bottomY)))) then
                    jm_add_1__hO__xMotionRectangle(l_removeVector, l_motionRectangle2)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N69684::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69610::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hO__xBasicArrayList(this, l_removeVector)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList(this: integer, p_removeVector: integer): integer
    local l_removeVector: integer = p_removeVector
        local l_vector: integer = jm_getVector_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_removeVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70564: boolean = true
            while true do
                if not jfirst_N70564 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70564 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70564::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

