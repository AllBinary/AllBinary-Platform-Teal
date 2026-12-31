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
-- jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
-- jfield PreGameLockableFormPaintableFactory lockedIndex
global PreGameLockableFormPaintableFactory__sinit: integer = 0
function PreGameLockableFormPaintableFactory__clinit(): integer
    if PreGameLockableFormPaintableFactory__sinit ~= 0 then return 0 end
    PreGameLockableFormPaintableFactory__sinit = 1
    ItemPaintableFactory__clinit()
    return 0
end
function PreGameLockableFormPaintableFactory__initFields(this: integer): integer
    return 0
end
function PreGameLockableFormPaintableFactory__init_1(this: integer, p_lockedIndex: integer): integer
    local l_lockedIndex: integer = p_lockedIndex
    ItemPaintableFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    PreGameLockableFormPaintableFactory__initFields(this)
        PreGameLockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex)
    return 0
end
function PreGameLockableFormPaintableFactory__new_1(p_lockedIndex: integer): integer
    PreGameLockableFormPaintableFactory__clinit()
    local this: integer = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory)
    PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex)
    if jexc ~= 0 then return 0 end
    return this
end
function PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(this: integer, p_paintableForm: integer): integer
    local l_paintableForm: integer = p_paintableForm
        do return PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this)) end
    return 0
end

