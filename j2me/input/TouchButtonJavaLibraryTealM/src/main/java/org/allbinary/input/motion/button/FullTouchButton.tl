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
-- jpackage org.allbinary.input.motion.button
-- jclass FullTouchButton extends TouchButton
global FullTouchButton__sinit: integer = 0
function FullTouchButton__clinit(): integer
    if FullTouchButton__sinit ~= 0 then return 0 end
    FullTouchButton__sinit = 1
    TouchButton__clinit()
    return 0
end
function FullTouchButton__initFields(this: integer): integer
    return 0
end
function FullTouchButton__s_createButton_6__pOOOOII(p_touchButtonInput: integer, p_touchButtonResource: integer, p_rawRectangle: integer, p_cellPosition: integer, p_xBorder: integer, p_yBorder: integer): integer
    FullTouchButton__clinit()
    local l_touchButtonInput: integer = p_touchButtonInput
    local l_touchButtonResource: integer = p_touchButtonResource
    local l_rawRectangle: integer = p_rawRectangle
    local l_cellPosition: integer = p_cellPosition
    local l_xBorder: integer = p_xBorder
    local l_yBorder: integer = p_yBorder
        do return FullTouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder) end
    return 0
end
function FullTouchButton__init_7(this: integer, p_touchButtonInput: integer, p_animationInterface: integer, p_hintAnimationInterface: integer, p_rawRectangle: integer, p_cellPosition: integer, p_xBorder: integer, p_yBorder: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
    local l_animationInterface: integer = p_animationInterface
    local l_hintAnimationInterface: integer = p_hintAnimationInterface
    local l_rawRectangle: integer = p_rawRectangle
    local l_cellPosition: integer = p_cellPosition
    local l_xBorder: integer = p_xBorder
    local l_yBorder: integer = p_yBorder
        TouchButton__init_7(this, l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder)
        if jexc ~= 0 then return 0 end
        FullTouchButton__initFields(this)
    return 0
end
function FullTouchButton__new_7(p_touchButtonInput: integer, p_animationInterface: integer, p_hintAnimationInterface: integer, p_rawRectangle: integer, p_cellPosition: integer, p_xBorder: integer, p_yBorder: integer): integer
    FullTouchButton__clinit()
    local this: integer = jnew(jcid_FullTouchButton, jsize_FullTouchButton)
    FullTouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
    if jexc ~= 0 then return 0 end
    return this
end
function FullTouchButton__m_updateRectangle_0(this: integer): integer
        do
            local l_pointFactory: integer = PointFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N68792 end
            local l_x: integer = ji(jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) * jm_getColumn_0(FullTouchButton__uget_cellPositionP(this)))
            if jexc ~= 0 then goto jtr_N68792 end
            local l_y: integer = ji(jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) * jm_getRow_0(FullTouchButton__uget_cellPositionP(this)))
            if jexc ~= 0 then goto jtr_N68792 end
            FullTouchButton__uset_rectangleP(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), ji(jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) + (ji(2 * FullTouchButton__uget_xBorder(this)))), ji(jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) + (ji(2 * FullTouchButton__uget_yBorder(this))))))
            if jexc ~= 0 then goto jtr_N68792 end
            local l_point: integer = jm_getPoint_0(FullTouchButton__uget_rectangleP(this))
            if jexc ~= 0 then goto jtr_N68792 end
            FullTouchButton__uset_animationX(this, ji(jm_getX_0(l_point) + FullTouchButton__uget_xBorder(this)))
            if jexc ~= 0 then goto jtr_N68792 end
            FullTouchButton__uset_animationY(this, ji(jm_getY_0(l_point) + FullTouchButton__uget_yBorder(this)))
            if jexc ~= 0 then goto jtr_N68792 end
            FullTouchButton__uset_hintAnimationY(this, jishr(ji(FullTouchButton__uget_animationY(this) - jm_getHeight_0(FullTouchButton__uget_rectangleP(this))), 1))
            if jexc ~= 0 then goto jtr_N68792 end
        end
        ::jtr_N68792::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(FullTouchButton__uget_logUtil(this), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings(this)), this, jr_str("updateRectangle"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

