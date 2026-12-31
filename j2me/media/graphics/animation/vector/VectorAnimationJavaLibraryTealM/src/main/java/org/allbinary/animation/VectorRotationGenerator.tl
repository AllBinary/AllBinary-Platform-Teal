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
-- jclass VectorRotationGenerator extends Object
-- jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
global VectorRotationGenerator__sinit: integer = 0
global VectorRotationGenerator__sv_instance: integer = 0
function VectorRotationGenerator__sget_instance(): integer
    VectorRotationGenerator__clinit()
    return VectorRotationGenerator__sv_instance
end
function VectorRotationGenerator__sset_instance(v: integer): integer
    VectorRotationGenerator__clinit()
    VectorRotationGenerator__sv_instance = v
    return v
end
function VectorRotationGenerator__clinit(): integer
    if VectorRotationGenerator__sinit ~= 0 then return 0 end
    VectorRotationGenerator__sinit = 1
    Object__clinit()
    VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0()
    return 0
end
function VectorRotationGenerator__initFields(this: integer): integer
    VectorRotationGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    VectorRotationGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    VectorRotationGenerator__uset_angleFactory(this, AngleFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function VectorRotationGenerator__s_getInstance_0(): integer
    VectorRotationGenerator__clinit()
        do return VectorRotationGenerator__sget_instance() end
    return 0
end
function VectorRotationGenerator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    VectorRotationGenerator__initFields(this)
    return 0
end
function VectorRotationGenerator__new_0(): integer
    VectorRotationGenerator__clinit()
    local this: integer = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator)
    VectorRotationGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo(this: integer, p_vectorRotationInfo: integer): integer
    local l_vectorRotationInfo: integer = p_vectorRotationInfo
        do return jm_getInstanceFrames_4__hIIUI(this, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo)) end
    return 0
end
function VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int(this: integer, p_width: integer, p_height: integer, p_points: integer, p_frames: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_points: integer = p_points
    local l_frames: integer = p_frames
        do
            local l_totalAngle: integer = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this))
            local l_angleIncrement: integer = jidiv(l_totalAngle, l_frames)
            local l_pointsBasicArrayList: integer = BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement))
            if jexc ~= 0 then goto jtr_N69014 end
            local l_pointBasicArrayList: integer = BasicArrayListS__new_1(jr_alen(l_points))
            if jexc ~= 0 then goto jtr_N69014 end
            local l_pointFactory: integer = PointFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69014 end
            local l_size: integer = jr_alen(l_points)
            do
                local l_index: integer = 0
                local jfirst_N69311: boolean = true
                while true do
                    if not jfirst_N69311 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N69311 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69311::
                end
            end
            if jexc ~= 0 then goto jtr_N69014 end
            local l_index: integer = 0
            while jt(jb(l_index < l_totalAngle)) do
                do
                jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(this, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this), l_index)))
                if jexc ~= 0 then do break end end
                l_index = ji(l_index + l_angleIncrement)
                end
                ::jcl_N69510::
            end
            if jexc ~= 0 then goto jtr_N69014 end
            local l_newPoints: integer = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList))
            if jexc ~= 0 then goto jtr_N69014 end
            do local jreturn: integer = l_newPoints if jexc ~= 0 then goto jtr_N69014 end do return jreturn end end
        end
        ::jtr_N69014::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle(this: integer, p_width: integer, p_height: integer, p_pointBasicArrayList: integer, p_angle: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_pointBasicArrayList: integer = p_pointBasicArrayList
    local l_angle: integer = p_angle
        local l_graphicsPipe: integer = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
        if jexc ~= 0 then do return 0 end end
        jm_createMatrix_0(l_graphicsPipe)
        if jexc ~= 0 then do return 0 end end
        jm_translate_2__hII(l_graphicsPipe, ji(0 - (jishr(l_width, 1))), ji(0 - (jishr(l_height, 1))))
        if jexc ~= 0 then do return 0 end end
        jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, l_angle)
        if jexc ~= 0 then do return 0 end end
        jm_translate_2__hII(l_graphicsPipe, (jishr(l_width, 1)), (jishr(l_height, 1)))
        if jexc ~= 0 then do return 0 end end
        do return jm_getMatrix_0(l_graphicsPipe) end
    return 0
end

