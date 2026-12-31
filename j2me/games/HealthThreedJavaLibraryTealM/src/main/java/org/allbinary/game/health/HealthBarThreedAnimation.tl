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
-- jpackage org.allbinary.game.health
-- jclass HealthBarThreedAnimation extends HealthBarAnimation
-- jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
global HealthBarThreedAnimation__sinit: integer = 0
function HealthBarThreedAnimation__clinit(): integer
    if HealthBarThreedAnimation__sinit ~= 0 then return 0 end
    HealthBarThreedAnimation__sinit = 1
    HealthBarAnimation__clinit()
    return 0
end
function HealthBarThreedAnimation__initFields(this: integer): integer
    HealthBarThreedAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HealthBarThreedAnimation__uset_object3dProcessor(this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function HealthBarThreedAnimation__init_2(this: integer, p_layerInterface: integer, p_location: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_location: integer = p_location
        HealthBarAnimation__init_2(this, l_layerInterface, l_location)
        if jexc ~= 0 then return 0 end
        HealthBarThreedAnimation__initFields(this)
        HealthBarThreedAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this)))
        HealthBarThreedAnimation__uset_colorP(this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this)))
        if jexc ~= 0 then do return 0 end end
        HealthBarThreedAnimation__uset_rectangle(this, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 1)
        if jexc ~= 0 then do return 0 end end
        jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HealthBarThreedAnimation__new_2(p_layerInterface: integer, p_location: integer): integer
    HealthBarThreedAnimation__clinit()
    local this: integer = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation)
    HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location)
    if jexc ~= 0 then return 0 end
    return this
end
function HealthBarThreedAnimation__m_updateColor_0(this: integer): integer
        local l_colorBufferList: integer = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_colorBufferList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = l_size
            local jfirst_N73532: boolean = true
            while true do
                jfirst_N73532 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_set_2__hIU(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73532::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HealthBarThreedAnimation__m_updateSize_0(this: integer): integer
        local l_number3dBufferList: integer = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)))
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = HealthBarThreedAnimation__uget_x2(this)
        local l_height: integer = ji(HealthBarThreedAnimation__uget_thickness(this) * 2)
        local l_segsH: integer = 1
        local l_segsW: integer = 1
        local l_row: integer = 0
        local l_col: integer = 0
        local l_w: integer = jd2f(jl2d(jidiv(l_width, l_segsW)))
        local l_h: integer = jd2f(jl2d(jidiv(l_height, l_segsH)))
        local l_width5: integer = jd2f(jd(jf(jd2f(jl2d(l_width))) / jf(jd(2.0))))
        local l_height5: integer = jd2f(jd(jf(jd2f(jl2d(l_height))) / jf(jd(2.0))))
        local l_index: integer = 0
        do
            l_row = 0
            local jfirst_N74095: boolean = true
            while true do
                if not jfirst_N74095 then
                    l_row = ji(l_row + 1)
                end
                jfirst_N74095 = false
                if not jt(jb(l_row <= l_segsH)) then break end
                do
            do
                l_col = 0
                local jfirst_N74103: boolean = true
                while true do
                    if not jfirst_N74103 then
                        l_col = ji(l_col + 1)
                    end
                    jfirst_N74103 = false
                    if not jt(jb(l_col <= l_segsW)) then break end
                    do
                jm_set_4__hIDDD(l_number3dBufferList, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)(), jd2f(jd(jf(jd2f(jd(jf(jd2f(jl2d(l_col))) * jf(l_w)))) - jf(l_width5))), jd2f(jd(jf(jd2f(jd(jf(jd2f(jl2d(l_row))) * jf(l_h)))) - jf(l_height5))), jd(0.0))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N74103::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74095::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HealthBarThreedAnimation__m_onHealthChange_1__pI(this: integer, p_newX2: integer): integer
    local l_newX2: integer = p_newX2
        HealthBarAnimation__m_onHealthChange_1__hI(this, l_newX2)
        if jexc ~= 0 then do return 0 end end
        jm_updateColor_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_updateSize_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        local l_openGLESGraphics: integer = l_graphics
        local l_gl: integer = jm_getGl10_0(l_openGLESGraphics)
        if jexc ~= 0 then do return 0 end end
        local l_viewPosition: integer = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this))
        if jexc ~= 0 then do return 0 end end
        local l_positionNumber3d: integer = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this))
        if jexc ~= 0 then do return 0 end end
        jsetf_x(l_positionNumber3d, jd(0.0 - jf((jd2f(jl2d(jm_getX_0(l_viewPosition)))))))
        if jexc ~= 0 then do return 0 end end
        jsetf_z(l_positionNumber3d, jd(0.0 - jf((jd2f(jl2d(jm_getY_0(l_viewPosition)))))))
        if jexc ~= 0 then do return 0 end end
        jsetf_y(l_positionNumber3d, jd2f(jl2d(ji(jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this))))))
        if jexc ~= 0 then do return 0 end end
        jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this), l_gl, HealthBarThreedAnimation__uget_rectangle(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

