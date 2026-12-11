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
-- jpackage org.allbinary.game.layer.pickup
-- jclass IconLayer extends AllBinaryLayer
-- jfield IconLayer animationInterface
global IconLayer__sinit: integer = 0
global IconLayer__sv_NULL_ICON_LAYER: integer = 0
function IconLayer__sget_NULL_ICON_LAYER(): integer
    IconLayer__clinit()
    return IconLayer__sv_NULL_ICON_LAYER
end
function IconLayer__sset_NULL_ICON_LAYER(v: integer): integer
    IconLayer__clinit()
    IconLayer__sv_NULL_ICON_LAYER = v
    return v
end
function IconLayer__clinit(): integer
    if IconLayer__sinit ~= 0 then return 0 end
    IconLayer__sinit = 1
    AllBinaryLayer__clinit()
    IconLayer__sv_NULL_ICON_LAYER = IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), 0, 0)
    return 0
end
function IconLayer__initFields(this: integer): integer
    return 0
end
function IconLayer__init_3(this: integer, p_animationInterface: integer, p_width: integer, p_height: integer): integer
    local l_animationInterface: integer = p_animationInterface
    local l_width: integer = p_width
    local l_height: integer = p_height
        AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), l_width, l_height), ViewPosition__s_getInstanceD_0())
        if jexc ~= 0 then return 0 end
        IconLayer__initFields(this)
        IconLayer__uset_animationInterface(this, l_animationInterface)
    return 0
end
function IconLayer__new_3(p_animationInterface: integer, p_width: integer, p_height: integer): integer
    IconLayer__clinit()
    local this: integer = jnew(jcid_IconLayer, jsize_IconLayer)
    IconLayer__init_3(this, p_animationInterface, p_width, p_height)
    if jexc ~= 0 then return 0 end
    return this
end
function IconLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paintXY_3__hOUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function IconLayer__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paintThreedXYZ_4__hOUUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this), IconLayer__uget_z(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function IconLayer__m_getAnimationInterface_0(this: integer): integer
        do return IconLayer__uget_animationInterface(this) end
    return 0
end

