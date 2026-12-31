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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedFeatureNotificationUtil extends Object
-- jfield LockedFeatureNotificationUtil gameNotificationEvent
global LockedFeatureNotificationUtil__sinit: integer = 0
global LockedFeatureNotificationUtil__sv_instance: integer = 0
function LockedFeatureNotificationUtil__sget_instance(): integer
    LockedFeatureNotificationUtil__clinit()
    return LockedFeatureNotificationUtil__sv_instance
end
function LockedFeatureNotificationUtil__sset_instance(v: integer): integer
    LockedFeatureNotificationUtil__clinit()
    LockedFeatureNotificationUtil__sv_instance = v
    return v
end
function LockedFeatureNotificationUtil__clinit(): integer
    if LockedFeatureNotificationUtil__sinit ~= 0 then return 0 end
    LockedFeatureNotificationUtil__sinit = 1
    Object__clinit()
    LockedFeatureNotificationUtil__sv_instance = LockedFeatureNotificationUtil__new_0()
    return 0
end
function LockedFeatureNotificationUtil__initFields(this: integer): integer
    LockedFeatureNotificationUtil__uset_gameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function LockedFeatureNotificationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LockedFeatureNotificationUtil__initFields(this)
end
function LockedFeatureNotificationUtil__new_0(): integer
    LockedFeatureNotificationUtil__clinit()
    local this: integer = jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil)
    LockedFeatureNotificationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LockedFeatureNotificationUtil__s_getInstance_0(): integer
    LockedFeatureNotificationUtil__clinit()
        do return LockedFeatureNotificationUtil__sget_instance() end
    return 0
end
function LockedFeatureNotificationUtil__m_fire_0(this: integer): integer
        jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hO__xBasicColor(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this), l_basicColor)
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

