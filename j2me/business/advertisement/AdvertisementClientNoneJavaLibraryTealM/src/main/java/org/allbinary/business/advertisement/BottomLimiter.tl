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
-- jpackage org.allbinary.business.advertisement
-- jclass BottomLimiter extends Object
-- jfield BottomLimiter bottom deltaY lower higher
global BottomLimiter__sinit: integer = 0
global BottomLimiter__sv_instance: integer = 0
function BottomLimiter__sget_instance(): integer
    BottomLimiter__clinit()
    return BottomLimiter__sv_instance
end
function BottomLimiter__sset_instance(v: integer): integer
    BottomLimiter__clinit()
    BottomLimiter__sv_instance = v
    return v
end
function BottomLimiter__clinit(): integer
    if BottomLimiter__sinit ~= 0 then return 0 end
    BottomLimiter__sinit = 1
    Object__clinit()
    BottomLimiter__sv_instance = BottomLimiter__new_0()
    return 0
end
function BottomLimiter__initFields(this: integer): integer
    return 0
end
function BottomLimiter__s_getInstance_0(): integer
    BottomLimiter__clinit()
        do return BottomLimiter__sget_instance() end
    return 0
end
function BottomLimiter__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BottomLimiter__initFields(this)
    return 0
end
function BottomLimiter__new_0(): integer
    BottomLimiter__clinit()
    local this: integer = jnew(jcid_BottomLimiter, jsize_BottomLimiter)
    BottomLimiter__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BottomLimiter__m_init_2__pII(this: integer, p_lower: integer, p_higher: integer): integer
    local l_lower: integer = p_lower
    local l_higher: integer = p_higher
        BottomLimiter__uset_lower(this, l_lower)
        BottomLimiter__uset_higher(this, l_higher)
    return 0
end
function BottomLimiter__m_update_0(this: integer): integer
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_gameAdState: integer = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isShowingAt_0(l_gameAdState)) then
            BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this))
        else
            BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this))
        end
        BottomLimiter__uset_bottom(this, ji(jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BottomLimiter__m_getDeltaY_0(this: integer): integer
        do return BottomLimiter__uget_deltaY(this) end
    return 0
end
function BottomLimiter__m_getBottom_0(this: integer): integer
        do return BottomLimiter__uget_bottom(this) end
    return 0
end

