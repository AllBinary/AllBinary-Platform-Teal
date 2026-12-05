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
-- jclass GraphicsPipeline extends BasicGraphicsPipeline
global GraphicsPipeline__sinit: integer = 0
function GraphicsPipeline__clinit(): integer
    if GraphicsPipeline__sinit ~= 0 then return 0 end
    GraphicsPipeline__sinit = 1
    BasicGraphicsPipeline__clinit()
    return 0
end
function GraphicsPipeline__initFields(this: integer): integer
    return 0
end
function GraphicsPipeline__init_1(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        BasicGraphicsPipeline__init_1(this, l_points)
        if jexc ~= 0 then return 0 end
        GraphicsPipeline__initFields(this)
    return 0
end
function GraphicsPipeline__new_1(p_points: integer): integer
    GraphicsPipeline__clinit()
    local this: integer = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline)
    GraphicsPipeline__init_1(this, p_points)
    if jexc ~= 0 then return 0 end
    return this
end
function GraphicsPipeline__m_rotateTheta_1__pD(this: integer, p_aTheta: integer): integer
    local l_aTheta: integer = p_aTheta
        local l_newVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67010: boolean = true
            while true do
                if not jfirst_N67010 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67010 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_secondPoint: integer = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index)
            if jexc ~= 0 then do break end end
            local l_secondX: integer = jd(jf((jd(jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))) - jf((jd(jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))))
            if jexc ~= 0 then do break end end
            local l_secondY: integer = jd(jf((jd(jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))) + jf((jd(jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))))
            if jexc ~= 0 then do break end end
            local l_point: integer = jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)))
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xGPoint(l_newVector, l_point)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67010::
            end
        end
        if jexc ~= 0 then do return 0 end end
        GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector)
    return 0
end

