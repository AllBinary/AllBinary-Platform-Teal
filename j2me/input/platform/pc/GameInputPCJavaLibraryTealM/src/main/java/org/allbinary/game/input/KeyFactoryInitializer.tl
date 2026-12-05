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
-- jpackage org.allbinary.game.input
-- jclass KeyFactoryInitializer extends Init
-- jfield KeyFactoryInitializer logUtil
global KeyFactoryInitializer__sinit: integer = 0
function KeyFactoryInitializer__clinit(): integer
    if KeyFactoryInitializer__sinit ~= 0 then return 0 end
    KeyFactoryInitializer__sinit = 1
    Init__clinit()
    return 0
end
function KeyFactoryInitializer__initFields(this: integer): integer
    KeyFactoryInitializer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function KeyFactoryInitializer__init_0(this: integer): integer
    Init__init_0(this)
    if jexc ~= 0 then return 0 end
    return KeyFactoryInitializer__initFields(this)
end
function KeyFactoryInitializer__new_0(): integer
    KeyFactoryInitializer__clinit()
    local this: integer = jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer)
    KeyFactoryInitializer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function KeyFactoryInitializer__m_init_0(this: integer): integer
        jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil(this), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this)), this, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 0x2D0, 6)
        if jexc ~= 0 then do return 0 end end
    return 0
end

