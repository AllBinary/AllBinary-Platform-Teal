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
-- jpackage org.allbinary.game
-- jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
global NullIntermissionEnableListener__sinit: integer = 0
global NullIntermissionEnableListener__sv_SINGLETON: integer = 0
function NullIntermissionEnableListener__sget_SINGLETON(): integer
    NullIntermissionEnableListener__clinit()
    return NullIntermissionEnableListener__sv_SINGLETON
end
function NullIntermissionEnableListener__sset_SINGLETON(v: integer): integer
    NullIntermissionEnableListener__clinit()
    NullIntermissionEnableListener__sv_SINGLETON = v
    return v
end
function NullIntermissionEnableListener__clinit(): integer
    if NullIntermissionEnableListener__sinit ~= 0 then return 0 end
    NullIntermissionEnableListener__sinit = 1
    Object__clinit()
    NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0()
    return 0
end
function NullIntermissionEnableListener__initFields(this: integer): integer
    return 0
end
function NullIntermissionEnableListener__s_getInstance_0(): integer
    NullIntermissionEnableListener__clinit()
        do return NullIntermissionEnableListener__sget_SINGLETON() end
    return 0
end
function NullIntermissionEnableListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NullIntermissionEnableListener__initFields(this)
    return 0
end
function NullIntermissionEnableListener__new_0(): integer
    NullIntermissionEnableListener__clinit()
    local this: integer = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener)
    NullIntermissionEnableListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullIntermissionEnableListener__m_notifyIntermission_1__pZ(this: integer, p_enable: integer): integer
    local l_enable: integer = p_enable
    return 0
end

