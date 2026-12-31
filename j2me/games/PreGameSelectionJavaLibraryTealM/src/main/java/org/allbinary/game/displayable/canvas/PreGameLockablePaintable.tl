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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameLockablePaintable extends LockablePaintable
-- jfield PreGameLockablePaintable halfWidth paintableForm
global PreGameLockablePaintable__sinit: integer = 0
function PreGameLockablePaintable__clinit(): integer
    if PreGameLockablePaintable__sinit ~= 0 then return 0 end
    PreGameLockablePaintable__sinit = 1
    LockablePaintable__clinit()
    return 0
end
function PreGameLockablePaintable__initFields(this: integer): integer
    return 0
end
function PreGameLockablePaintable__init_2(this: integer, p_paintableForm: integer, p_lockedIndex: integer): integer
    local l_paintableForm: integer = p_paintableForm
    local l_lockedIndex: integer = p_lockedIndex
        LockablePaintable__init_1(this, l_lockedIndex)
        if jexc ~= 0 then return 0 end
        PreGameLockablePaintable__initFields(this)
        PreGameLockablePaintable__uset_paintableForm(this, l_paintableForm)
        PreGameLockablePaintable__uset_halfWidth(this, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PreGameLockablePaintable__new_2(p_paintableForm: integer, p_lockedIndex: integer): integer
    PreGameLockablePaintable__clinit()
    local this: integer = jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable)
    PreGameLockablePaintable__init_2(this, p_paintableForm, p_lockedIndex)
    if jexc ~= 0 then return 0 end
    return this
end
function PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_currentIndex: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_currentIndex: integer = p_currentIndex
    local l_x: integer = p_x
    local l_y: integer = p_y
        if jt(jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) and jt(jb(jm_getSelectedIndex_0(jm_getPaintableForm_0(this)) >= jm_getLockedIndex_0(this))))) then
            jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, ji(jm_getDx_0(jm_getPaintableForm_0(this)) - PreGameLockablePaintable__uget_halfWidth(this)), ji(jm_getDy_0(jm_getPaintableForm_0(this)) + 34))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PreGameLockablePaintable__m_getPaintableForm_0(this: integer): integer
        do return PreGameLockablePaintable__uget_paintableForm(this) end
    return 0
end

