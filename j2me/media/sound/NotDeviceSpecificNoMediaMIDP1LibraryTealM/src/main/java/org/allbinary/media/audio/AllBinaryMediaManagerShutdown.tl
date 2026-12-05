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
-- jpackage org.allbinary.media.audio
-- jclass AllBinaryMediaManagerShutdown extends Object
global AllBinaryMediaManagerShutdown__sinit: integer = 0
global AllBinaryMediaManagerShutdown__sv_instance: integer = 0
function AllBinaryMediaManagerShutdown__sget_instance(): integer
    AllBinaryMediaManagerShutdown__clinit()
    return AllBinaryMediaManagerShutdown__sv_instance
end
function AllBinaryMediaManagerShutdown__sset_instance(v: integer): integer
    AllBinaryMediaManagerShutdown__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = v
    return v
end
function AllBinaryMediaManagerShutdown__clinit(): integer
    if AllBinaryMediaManagerShutdown__sinit ~= 0 then return 0 end
    AllBinaryMediaManagerShutdown__sinit = 1
    Object__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0()
    return 0
end
function AllBinaryMediaManagerShutdown__initFields(this: integer): integer
    return 0
end
function AllBinaryMediaManagerShutdown__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AllBinaryMediaManagerShutdown__initFields(this)
end
function AllBinaryMediaManagerShutdown__new_0(): integer
    AllBinaryMediaManagerShutdown__clinit()
    local this: integer = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
    AllBinaryMediaManagerShutdown__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryMediaManagerShutdown__s_shutdown_1__pO(p_soundsFactoryInterface: integer): integer
    AllBinaryMediaManagerShutdown__clinit()
    local l_soundsFactoryInterface: integer = p_soundsFactoryInterface
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str("shutdown"))
        if jexc ~= 0 then do return 0 end end
        AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

