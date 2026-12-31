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
-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerHelper extends Object
-- jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
global AnalogControllerHelper__sinit: integer = 0
function AnalogControllerHelper__clinit(): integer
    if AnalogControllerHelper__sinit ~= 0 then return 0 end
    AnalogControllerHelper__sinit = 1
    Object__clinit()
    return 0
end
function AnalogControllerHelper__initFields(this: integer): integer
    AnalogControllerHelper__uset_SCALE_VALUE(this, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    AnalogControllerHelper__uset_rightTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if jexc ~= 0 then return 0 end
    AnalogControllerHelper__uset_leftTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if jexc ~= 0 then return 0 end
    AnalogControllerHelper__uset_downTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if jexc ~= 0 then return 0 end
    AnalogControllerHelper__uset_upTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function AnalogControllerHelper__init_1(this: integer, p_reduceTimeFactor: integer): integer
    local l_reduceTimeFactor: integer = p_reduceTimeFactor
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AnalogControllerHelper__initFields(this)
        AnalogControllerHelper__uset_reduceTimeFactor(this, l_reduceTimeFactor)
    return 0
end
function AnalogControllerHelper__new_1(p_reduceTimeFactor: integer): integer
    AnalogControllerHelper__clinit()
    local this: integer = jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper)
    AnalogControllerHelper__init_1(this, p_reduceTimeFactor)
    if jexc ~= 0 then return 0 end
    return this
end
function AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int(this: integer, p_collidableDestroyableDamageableLayer: integer, p_xAnalogValue: integer): integer
    local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
    local l_xAnalogValue: integer = p_xAnalogValue
        jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(this), (jishr((ji(AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this))))
        if jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(this))) then
            jm_right_0(l_collidableDestroyableDamageableLayer)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int(this: integer, p_collidableDestroyableDamageableLayer: integer, p_xAnalogValue: integer): integer
    local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
    local l_xAnalogValue: integer = p_xAnalogValue
        jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(this), (jishr((ji(AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this))))
        if jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(this))) then
            jm_left_0(l_collidableDestroyableDamageableLayer)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int(this: integer, p_collidableDestroyableDamageableLayer: integer, p_xAnalogValue: integer): integer
    local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
    local l_xAnalogValue: integer = p_xAnalogValue
        jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(this), (jishr((ji(AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this))))
        if jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(this))) then
            jm_up_0(l_collidableDestroyableDamageableLayer)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int(this: integer, p_collidableDestroyableDamageableLayer: integer, p_xAnalogValue: integer): integer
    local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
    local l_xAnalogValue: integer = p_xAnalogValue
        jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(this), (jishr((ji(AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this))))
        if jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(this))) then
            jm_down_0(l_collidableDestroyableDamageableLayer)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

