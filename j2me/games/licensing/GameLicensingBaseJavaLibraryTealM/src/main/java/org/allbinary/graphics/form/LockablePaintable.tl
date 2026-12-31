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
-- jpackage org.allbinary.graphics.form
-- jclass LockablePaintable extends ItemPaintable
-- jfield LockablePaintable animation lockedIndex
global LockablePaintable__sinit: integer = 0
function LockablePaintable__clinit(): integer
    if LockablePaintable__sinit ~= 0 then return 0 end
    LockablePaintable__sinit = 1
    ItemPaintable__clinit()
    return 0
end
function LockablePaintable__initFields(this: integer): integer
    LockablePaintable__uset_animation(this, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0))
    if jexc ~= 0 then return 0 end
    return 0
end
function LockablePaintable__init_1(this: integer, p_lockedIndex: integer): integer
    local l_lockedIndex: integer = p_lockedIndex
    ItemPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    LockablePaintable__initFields(this)
        LockablePaintable__uset_lockedIndex(this, l_lockedIndex)
    return 0
end
function LockablePaintable__new_1(p_lockedIndex: integer): integer
    LockablePaintable__clinit()
    local this: integer = jnew(jcid_LockablePaintable, jsize_LockablePaintable)
    LockablePaintable__init_1(this, p_lockedIndex)
    if jexc ~= 0 then return 0 end
    return this
end
function LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_currentIndex: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_currentIndex: integer = p_currentIndex
    local l_x: integer = p_x
    local l_y: integer = p_y
        if jt(jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) and jt(jb(l_currentIndex >= jm_getLockedIndex_0(this))))) then
            jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, l_x, l_y)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LockablePaintable__m_getLockedIndex_0(this: integer): integer
        do return LockablePaintable__uget_lockedIndex(this) end
    return 0
end
function LockablePaintable__m_getAnimation_0(this: integer): integer
        do return LockablePaintable__uget_animation(this) end
    return 0
end

