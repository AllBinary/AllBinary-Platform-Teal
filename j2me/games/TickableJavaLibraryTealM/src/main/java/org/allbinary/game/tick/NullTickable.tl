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
-- jpackage org.allbinary.game.tick
-- jclass NullTickable extends Object implements TickableInterface
-- jfield NullTickable NAME
global NullTickable__sinit: integer = 0
global NullTickable__sv_SINGLETON: integer = 0
function NullTickable__sget_SINGLETON(): integer
    NullTickable__clinit()
    return NullTickable__sv_SINGLETON
end
function NullTickable__sset_SINGLETON(v: integer): integer
    NullTickable__clinit()
    NullTickable__sv_SINGLETON = v
    return v
end
function NullTickable__clinit(): integer
    if NullTickable__sinit ~= 0 then return 0 end
    NullTickable__sinit = 1
    Object__clinit()
    NullTickable__sv_SINGLETON = NullTickable__new_0()
    return 0
end
function NullTickable__initFields(this: integer): integer
    NullTickable__uset_NAME(this, jr_str("NulLTickable"))
    if jexc ~= 0 then return 0 end
    return 0
end
function NullTickable__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullTickable__initFields(this)
end
function NullTickable__new_0(): integer
    NullTickable__clinit()
    local this: integer = jnew(jcid_NullTickable, jsize_NullTickable)
    NullTickable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullTickable__s_getInstance_0(): integer
    NullTickable__clinit()
        do return NullTickable__sget_SINGLETON() end
    return 0
end
function NullTickable__m_processTick_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
    return 0
end
function NullTickable__m_getName_0(this: integer): integer
        do return NullTickable__uget_NAME(this) end
    return 0
end

