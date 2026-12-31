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
-- jclass VectorExplosionGenerator extends Object
-- jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
global VectorExplosionGenerator__sinit: integer = 0
global VectorExplosionGenerator__sv_instance: integer = 0
function VectorExplosionGenerator__sget_instance(): integer
    VectorExplosionGenerator__clinit()
    return VectorExplosionGenerator__sv_instance
end
function VectorExplosionGenerator__sset_instance(v: integer): integer
    VectorExplosionGenerator__clinit()
    VectorExplosionGenerator__sv_instance = v
    return v
end
function VectorExplosionGenerator__clinit(): integer
    if VectorExplosionGenerator__sinit ~= 0 then return 0 end
    VectorExplosionGenerator__sinit = 1
    Object__clinit()
    VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0()
    return 0
end
function VectorExplosionGenerator__initFields(this: integer): integer
    VectorExplosionGenerator__uset_RANDOM(this, VectorExplosionType__new_0())
    if jexc ~= 0 then return 0 end
    VectorExplosionGenerator__uset_ROTATION(this, VectorExplosionType__new_0())
    if jexc ~= 0 then return 0 end
    VectorExplosionGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    VectorExplosionGenerator__uset_randomRotationFactory(this, RandomRotationFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function VectorExplosionGenerator__s_getInstance_0(): integer
    VectorExplosionGenerator__clinit()
        do return VectorExplosionGenerator__sget_instance() end
    return 0
end
function VectorExplosionGenerator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    VectorExplosionGenerator__initFields(this)
    return 0
end
function VectorExplosionGenerator__new_0(): integer
    VectorExplosionGenerator__clinit()
    local this: integer = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator)
    VectorExplosionGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType(this: integer, p_list: integer, p_howMuch: integer, p_type: integer): integer
    local l_list: integer = p_list
    local l_howMuch: integer = p_howMuch
    local l_type: integer = p_type
        local l_point: integer = 0
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_points: integer = jr_newArray2(l_size, 2)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67412: boolean = true
            while true do
                if not jfirst_N67412 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67412 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_point = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point))
            if jexc ~= 0 then do break end end
            jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67412::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this, l_list, l_points, l_howMuch, l_type) end
    return 0
end
function VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType(this: integer, p_points: integer, p_howMuch: integer, p_type: integer): integer
    local l_points: integer = p_points
    local l_howMuch: integer = p_howMuch
    local l_type: integer = p_type
        local l_pointsBasicArrayList: integer = jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean(this, l_points, l_howMuch, l_type, 1)
        if jexc ~= 0 then do return 0 end end
        local l_tempBasicArrayList: integer = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0)
        if jexc ~= 0 then do return 0 end end
        local l_newPoints: integer = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList))
        if jexc ~= 0 then do return 0 end end
        do return l_newPoints end
    return 0
end
function VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean(this: integer, p_points: integer, p_howMuch: integer, p_type: integer, p_startFrame: integer): integer
    local l_points: integer = p_points
    local l_howMuch: integer = p_howMuch
    local l_type: integer = p_type
    local l_startFrame: integer = p_startFrame
        do
            local l_pointsBasicArrayList: integer = BasicArrayListS__new_1(l_howMuch)
            if jexc ~= 0 then goto jtr_N68189 end
            jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA__xintAA(this, l_points))
            if jexc ~= 0 then goto jtr_N68189 end
            local l_frameIndex: integer = 0
            local l_tempBasicArrayList: integer = 0
            local l_pointBasicArrayList: integer = 0
            while jt(jb(l_frameIndex < l_howMuch)) do
                do
                l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex)
                if jexc ~= 0 then do break end end
                l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this, l_tempBasicArrayList, l_points, l_howMuch, l_type)
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList)
                if jexc ~= 0 then do break end end
                l_frameIndex = ji(l_frameIndex + 1)
                end
                ::jcl_N68380::
            end
            if jexc ~= 0 then goto jtr_N68189 end
            if jt(jnot(l_startFrame)) then
                jm_removeAt_1__hI(l_pointsBasicArrayList, 0)
                if jexc ~= 0 then goto jtr_N68189 end
            end
            do local jreturn: integer = l_pointsBasicArrayList if jexc ~= 0 then goto jtr_N68189 end do return jreturn end end
        end
        ::jtr_N68189::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this: integer, p_tempBasicArrayList: integer, p_points: integer, p_howMuch: integer, p_type: integer): integer
    local l_tempBasicArrayList: integer = p_tempBasicArrayList
    local l_points: integer = p_points
    local l_howMuch: integer = p_howMuch
    local l_type: integer = p_type
        local l_index: integer = 0
        local l_pointBasicArrayList: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_sectionBasicArrayList: integer = 0
        while jt(jb(l_index < jr_alen(l_points))) do
            do
            l_sectionBasicArrayList = BasicArrayListD__new_0()
            if jexc ~= 0 then do break end end
            while jt(jb(jr_aget(jr_aget(l_points, l_index), 0) ~= 1000)) do
                do
                jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
                if jexc ~= 0 then do break end end
                l_index = ji(l_index + 1)
                if jt(jb(l_index >= jr_alen(l_points))) then
                    do break end
                end
                end
                ::jcl_N69026::
            end
            if jexc ~= 0 then do break end end
            l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(l_sectionBasicArrayList, l_howMuch)
            if jexc ~= 0 then do break end end
            if jt(jb(l_type == VectorExplosionGenerator__uget_ROTATION(this))) then
                l_sectionBasicArrayList = jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory(this), l_sectionBasicArrayList, l_howMuch)
                if jexc ~= 0 then do break end end
            end
            local l_size: integer = jm_size_0(l_sectionBasicArrayList)
            if jexc ~= 0 then do break end end
            do
                local l_index2: integer = 0
                local jfirst_N69374: boolean = true
                while true do
                    if not jfirst_N69374 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N69374 = false
                    if not jt(jb(l_index2 < l_size)) then break end
                    do
                jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69374::
                end
            end
            if jexc ~= 0 then do break end end
            if jt(jb(l_index >= jr_alen(l_points))) then
                do break end
            elseif jt(jb(jr_aget(jr_aget(l_points, l_index), 0) == 1000)) then
                jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
                if jexc ~= 0 then do break end end
                l_index = ji(l_index + 1)
            end
            end
            ::jcl_N68989::
        end
        if jexc ~= 0 then do return 0 end end
        do return l_pointBasicArrayList end
    return 0
end
function VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        if jt(jb(jr_alen(l_points) == 0)) then
            jthrow(Exception__new_1(jr_str("Not Points Provided")))
            if jexc ~= 0 then do return 0 end end
        end
        local l_firstPointBasicArrayList: integer = BasicArrayListS__new_1(jr_alen(l_points))
        if jexc ~= 0 then do return 0 end end
        local l_pointFactory: integer = PointFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70022: boolean = true
            while true do
                if not jfirst_N70022 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70022 = false
                if not jt(jb(l_index < jr_alen(l_points))) then break end
                do
            jm_add_1__hU(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70022::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_firstPointBasicArrayList end
    return 0
end

