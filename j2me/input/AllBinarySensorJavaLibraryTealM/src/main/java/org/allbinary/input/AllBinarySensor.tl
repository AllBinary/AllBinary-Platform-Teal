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
-- jpackage org.allbinary.input
-- jclass AllBinarySensor extends Object implements AllBinarySensorListener
-- jfield AllBinarySensor logUtil commonStrings
global AllBinarySensor__sinit: integer = 0
global AllBinarySensor__sv_NULL_ALLBINARY_SENSOR: integer = 0
function AllBinarySensor__sget_NULL_ALLBINARY_SENSOR(): integer
    AllBinarySensor__clinit()
    return AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
end
function AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(v: integer): integer
    AllBinarySensor__clinit()
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v
    return v
end
global AllBinarySensor__sv_max: integer = 0
function AllBinarySensor__sget_max(): integer
    AllBinarySensor__clinit()
    return AllBinarySensor__sv_max
end
function AllBinarySensor__sset_max(v: integer): integer
    AllBinarySensor__clinit()
    AllBinarySensor__sv_max = v
    return v
end
function AllBinarySensor__clinit(): integer
    if AllBinarySensor__sinit ~= 0 then return 0 end
    AllBinarySensor__sinit = 1
    Object__clinit()
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0()
    AllBinarySensor__sv_max = 100
    return 0
end
function AllBinarySensor__initFields(this: integer): integer
    AllBinarySensor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinarySensor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinarySensor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AllBinarySensor__initFields(this)
    return 0
end
function AllBinarySensor__new_0(): integer
    AllBinarySensor__clinit()
    local this: integer = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor)
    AllBinarySensor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinarySensor__m_init_0(this: integer): integer
    return 0
end
function AllBinarySensor__m_update_0(this: integer): integer
    return 0
end
function AllBinarySensor__s_setMax_1__pI(p_max: integer): integer
    AllBinarySensor__clinit()
    local l_max: integer = p_max
        AllBinarySensor__sset_max(l_max)
    return 0
end
function AllBinarySensor__s_getMax_0(): integer
    AllBinarySensor__clinit()
        do return AllBinarySensor__sget_max() end
    return 0
end
function AllBinarySensor__m_getId_0(this: integer): integer
        do return AllBinarySensor__s_getMax_0() end
    return 0
end
function AllBinarySensor__m_shutdown_0(this: integer): integer
        jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this), jgetf_START(AllBinarySensor__uget_commonStrings(this)), this, jr_str("shutdown"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinarySensor__m_onSensorChange_0(this: integer): integer
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this)), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end

