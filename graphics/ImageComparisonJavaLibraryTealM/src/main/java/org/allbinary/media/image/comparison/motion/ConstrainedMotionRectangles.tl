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
-- jclass ConstrainedMotionRectangles extends MotionRectangles
-- jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
global ConstrainedMotionRectangles__sinit: integer = 0
global ConstrainedMotionRectangles__sv_NAME: integer = 0
function ConstrainedMotionRectangles__sget_NAME(): integer
    ConstrainedMotionRectangles__clinit()
    return ConstrainedMotionRectangles__sv_NAME
end
function ConstrainedMotionRectangles__sset_NAME(v: integer): integer
    ConstrainedMotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = v
    return v
end
function ConstrainedMotionRectangles__clinit(): integer
    if ConstrainedMotionRectangles__sinit ~= 0 then return 0 end
    ConstrainedMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = jr_str("constrainedMotionRectangles_")
    return 0
end
function ConstrainedMotionRectangles__initFields(this: integer): integer
    ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ConstrainedMotionRectangles__init_2(this: integer, p_motionRectangleConstraintsInterface: integer, p_motionRectangles: integer): integer
    local l_motionRectangleConstraintsInterface: integer = p_motionRectangleConstraintsInterface
    local l_motionRectangles: integer = p_motionRectangles
        MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
        if jexc ~= 0 then return 0 end
        ConstrainedMotionRectangles__initFields(this)
        jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ConstrainedMotionRectangles__new_2(p_motionRectangleConstraintsInterface: integer, p_motionRectangles: integer): integer
    ConstrainedMotionRectangles__clinit()
    local this: integer = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)
    ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles)
    if jexc ~= 0 then return 0 end
    return this
end
function ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles(this: integer, p_motionRectangles: integer): integer
    local l_motionRectangles: integer = p_motionRectangles
        jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str("applyMotionRectangleConstraints"))
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImageArray: integer = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles))
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImage: integer = jr_aget(l_bufferedImageArray, 1)
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_vector2: integer = jm_getVector_0(l_motionRectangles)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector2)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69627: boolean = true
            while true do
                if not jfirst_N69627 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69627 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_motionRectangle: integer = jm_get_1__hI(l_vector2, l_index)
            if jexc ~= 0 then do break end end
            local l_rectangle: integer = jm_getRectangle_0(l_motionRectangle)
            if jexc ~= 0 then do break end end
            local l_isTooSmall: integer = jm_isTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
            if jexc ~= 0 then do break end end
            if jt(l_isTooSmall) then
                goto jcl_N69627
            end
            local l_isAreaTooSmall: integer = jm_isAreaTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
            if jexc ~= 0 then do break end end
            if jt(l_isAreaTooSmall) then
                goto jcl_N69627
            end
            local l_isTooBig: integer = jm_isTooBig_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
            if jexc ~= 0 then do break end end
            if jt(l_isTooBig) then
                goto jcl_N69627
            end
            local l_isValid: integer = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle))
            if jexc ~= 0 then do break end end
            if jt(jnot(l_isValid)) then
                goto jcl_N69627
            end
            if jt(jb(jt(jb(jt(jb(jt(jnot(l_isTooSmall)) and jt(jnot(l_isAreaTooSmall)))) and jt(jnot(l_isTooBig)))) and jt(l_isValid))) then
                jm_add_1__hO__xMotionRectangle(l_vector, l_motionRectangle)
            if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N69627::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_setVector_1__hO__xBasicArrayList(this, l_vector)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(this: integer): integer
        do return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this) end
    return 0
end
function ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface(this: integer, p_motionRectangleConstraintsInterface: integer): integer
    local l_motionRectangleConstraintsInterface: integer = p_motionRectangleConstraintsInterface
        ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
    return 0
end

