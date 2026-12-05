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
-- jpackage org.allbinary.media
-- jclass AllBinaryNoVibration extends AllBinaryVibrationME
global AllBinaryNoVibration__sinit: integer = 0
global AllBinaryNoVibration__sv_NO_VIBRATION: integer = 0
function AllBinaryNoVibration__sget_NO_VIBRATION(): integer
    AllBinaryNoVibration__clinit()
    return AllBinaryNoVibration__sv_NO_VIBRATION
end
function AllBinaryNoVibration__sset_NO_VIBRATION(v: integer): integer
    AllBinaryNoVibration__clinit()
    AllBinaryNoVibration__sv_NO_VIBRATION = v
    return v
end
function AllBinaryNoVibration__clinit(): integer
    if AllBinaryNoVibration__sinit ~= 0 then return 0 end
    AllBinaryNoVibration__sinit = 1
    AllBinaryVibrationME__clinit()
    AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0()
    return 0
end
function AllBinaryNoVibration__initFields(this: integer): integer
    return 0
end
function AllBinaryNoVibration__init_0(this: integer): integer
    AllBinaryVibrationME__init_0(this)
    if jexc ~= 0 then return 0 end
    return AllBinaryNoVibration__initFields(this)
end
function AllBinaryNoVibration__new_0(): integer
    AllBinaryNoVibration__clinit()
    local this: integer = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration)
    AllBinaryNoVibration__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryNoVibration__m_vibrate_3__pIII(this: integer, p_duration: integer, p_type: integer, p_volume: integer): integer
    local l_duration: integer = p_duration
    local l_type: integer = p_type
    local l_volume: integer = p_volume
    return 0
end

