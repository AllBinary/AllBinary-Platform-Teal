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
-- jclass VectorMirrorGenerator extends Object
-- jfield VectorMirrorGenerator logUtil vectorAnimationUtil
global VectorMirrorGenerator__sinit: integer = 0
global VectorMirrorGenerator__sv_instance: integer = 0
function VectorMirrorGenerator__sget_instance(): integer
    VectorMirrorGenerator__clinit()
    return VectorMirrorGenerator__sv_instance
end
function VectorMirrorGenerator__sset_instance(v: integer): integer
    VectorMirrorGenerator__clinit()
    VectorMirrorGenerator__sv_instance = v
    return v
end
function VectorMirrorGenerator__clinit(): integer
    if VectorMirrorGenerator__sinit ~= 0 then return 0 end
    VectorMirrorGenerator__sinit = 1
    Object__clinit()
    VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0()
    return 0
end
function VectorMirrorGenerator__initFields(this: integer): integer
    VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function VectorMirrorGenerator__s_getInstance_0(): integer
    VectorMirrorGenerator__clinit()
        do return VectorMirrorGenerator__sget_instance() end
    return 0
end
function VectorMirrorGenerator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    VectorMirrorGenerator__initFields(this)
    return 0
end
function VectorMirrorGenerator__new_0(): integer
    VectorMirrorGenerator__clinit()
    local this: integer = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)
    VectorMirrorGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int(this: integer, p_points: integer, p_width: integer): integer
    local l_points: integer = p_points
    local l_width: integer = p_width
        do
            local l_pointFactory: integer = PointFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N68466 end
            local l_pointBasicArrayList: integer = 0
            local l_nextPoints: integer = 0
            local l_size2: integer = 0
            local l_size: integer = jr_alen(l_points)
            local l_pointsBasicArrayList: integer = BasicArrayListS__new_1(l_size)
            if jexc ~= 0 then goto jtr_N68466 end
            do
                local l_frame: integer = 0
                local jfirst_N68710: boolean = true
                while true do
                    if not jfirst_N68710 then
                        l_frame = ji(l_frame + 1)
                    end
                    jfirst_N68710 = false
                    if not jt(jb(l_frame < l_size)) then break end
                    do
                l_nextPoints = jr_aget(l_points, l_frame)
                if jexc ~= 0 then do break end end
                l_size2 = jr_alen(l_nextPoints)
                l_pointBasicArrayList = BasicArrayListS__new_1(l_size2)
                if jexc ~= 0 then do break end end
                do
                    local l_index: integer = 0
                    local jfirst_N68828: boolean = true
                    while true do
                        if not jfirst_N68828 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N68828 = false
                        if not jt(jb(l_index < l_size2)) then break end
                        do
                    jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N68828::
                    end
                end
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N68710::
                end
            end
            if jexc ~= 0 then goto jtr_N68466 end
            do
                local l_index: integer = 0
                local jfirst_N69097: boolean = true
                while true do
                    if not jfirst_N69097 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N69097 = false
                    if not jt(jb(l_index < jr_alen(l_points))) then break end
                    do
                jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69097::
                end
            end
            if jexc ~= 0 then goto jtr_N68466 end
            local l_newPoints: integer = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList)
            if jexc ~= 0 then goto jtr_N68466 end
            do local jreturn: integer = l_newPoints if jexc ~= 0 then goto jtr_N68466 end do return jreturn end end
        end
        ::jtr_N68466::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int(this: integer, p_pointBasicArrayList: integer, p_width: integer): integer
    local l_pointBasicArrayList: integer = p_pointBasicArrayList
    local l_width: integer = p_width
        local l_graphicsPipe: integer = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
        if jexc ~= 0 then do return 0 end end
        jm_createMatrix_0(l_graphicsPipe)
        if jexc ~= 0 then do return 0 end end
        jm_mirror_1__hI(l_graphicsPipe, l_width)
        if jexc ~= 0 then do return 0 end end
        do return jm_getMatrix_0(l_graphicsPipe) end
    return 0
end

