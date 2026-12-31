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
-- jpackage org.allbinary.graphics.pipeline
-- jclass BasicGraphicsPipeline extends Object
-- jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
global BasicGraphicsPipeline__sinit: integer = 0
function BasicGraphicsPipeline__clinit(): integer
    if BasicGraphicsPipeline__sinit ~= 0 then return 0 end
    BasicGraphicsPipeline__sinit = 1
    Object__clinit()
    return 0
end
function BasicGraphicsPipeline__initFields(this: integer): integer
    BasicGraphicsPipeline__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicGraphicsPipeline__init_1(this: integer, p_points: integer): integer
    local l_points: integer = p_points
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicGraphicsPipeline__initFields(this)
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points)
    return 0
end
function BasicGraphicsPipeline__new_1(p_points: integer): integer
    BasicGraphicsPipeline__clinit()
    local this: integer = jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline)
    BasicGraphicsPipeline__init_1(this, p_points)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points)
    return 0
end
function BasicGraphicsPipeline__m_createMatrix_0(this: integer): integer
    return 0
end
function BasicGraphicsPipeline__m_translate_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_newBasicArrayList: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
        if jexc ~= 0 then do return 0 end end
        local l_pointFactory: integer = PointFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_secondPoint: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N67185: boolean = true
            while true do
                if not jfirst_N67185 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67185 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getX_0(l_secondPoint) ~= 1000)) then
                jm_add_1__hU(l_newBasicArrayList, jm_createXY_2__hII(l_pointFactory, ji(jm_getX_0(l_secondPoint) + l_x), ji(jm_getY_0(l_secondPoint) + l_y)))
                if jexc ~= 0 then do break end end
            else
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N67185::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0
end
function BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        jm_rotate_1__hI(this, jm_getValue_0(l_angle))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGraphicsPipeline__m_rotate_1__pI(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        local l_newBasicArrayList: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_secondPoint: integer = 0
        local l_y: integer = 0
        local l_secondX: integer = 0
        local l_secondY: integer = 0
        local l_point: integer = 0
        local l_pointFactory: integer = PointFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
        if jexc ~= 0 then do return 0 end end
        local l_sin: integer = 0
        local l_cos: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N68031: boolean = true
            while true do
                if not jfirst_N68031 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68031 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getX_0(l_secondPoint) ~= 1000)) then
                l_sin = jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle)
                if jexc ~= 0 then do break end end
                l_cos = jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle)
                if jexc ~= 0 then do break end end
                l_y = jlmul(jm_getY_0(l_secondPoint), l_sin)
                if jexc ~= 0 then do break end end
                l_secondX = jlsub((jlmul(jm_getX_0(l_secondPoint), l_cos)), l_y)
                if jexc ~= 0 then do break end end
                l_secondY = jladd((jlmul(jm_getX_0(l_secondPoint), l_sin)), (jlmul(jm_getY_0(l_secondPoint), l_cos)))
                if jexc ~= 0 then do break end end
                l_point = jm_createXY_2__hII(l_pointFactory, jidiv(ji(l_secondX), 10000), jidiv(ji(l_secondY), 10000))
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point)
                if jexc ~= 0 then do break end end
            else
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N68031::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0
end
function BasicGraphicsPipeline__m_mirror_1__pI(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        local l_pointFactory: integer = PointFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_halfWidth: integer = (jishr(l_width, 1))
        local l_newBasicArrayList: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_secondPoint: integer = 0
        local l_newX: integer = 0
        local l_point: integer = 0
        local l_size: integer = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69012: boolean = true
            while true do
                if not jfirst_N69012 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69012 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getX_0(l_secondPoint) ~= 1000)) then
                l_newX = 0
                if jt(jb(jm_getX_0(l_secondPoint) > l_halfWidth)) then
                    l_newX = ji(l_halfWidth - (ji(jm_getX_0(l_secondPoint) - l_halfWidth)))
                    if jexc ~= 0 then do break end end
                else
                    l_newX = ji(l_halfWidth + (ji(l_halfWidth - jm_getX_0(l_secondPoint))))
                    if jexc ~= 0 then do break end end
                end
                l_point = jm_createXY_2__hII(l_pointFactory, l_newX, jm_getY_0(l_secondPoint))
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point)
                if jexc ~= 0 then do break end end
            else
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N69012::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0
end
function BasicGraphicsPipeline__m_getMatrix_0(this: integer): integer
        do return BasicGraphicsPipeline__uget_pointBasicArrayList(this) end
    return 0
end

