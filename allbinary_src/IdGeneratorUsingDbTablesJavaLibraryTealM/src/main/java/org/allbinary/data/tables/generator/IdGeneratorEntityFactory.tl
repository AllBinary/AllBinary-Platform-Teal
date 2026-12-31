--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.data.tables.generator
-- jclass IdGeneratorEntityFactory extends Object
global IdGeneratorEntityFactory__sinit: integer = 0
function IdGeneratorEntityFactory__clinit(): integer
    if IdGeneratorEntityFactory__sinit ~= 0 then return 0 end
    IdGeneratorEntityFactory__sinit = 1
    Object__clinit()
    return 0
end
function IdGeneratorEntityFactory__initFields(this: integer): integer
    return 0
end
function IdGeneratorEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    IdGeneratorEntityFactory__initFields(this)
    return 0
end
function IdGeneratorEntityFactory__new_0(): integer
    IdGeneratorEntityFactory__clinit()
    local this: integer = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory)
    IdGeneratorEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function IdGeneratorEntityFactory__s_getInstance_0(): integer
    IdGeneratorEntityFactory__clinit()
        do
            do local jreturn: integer = IdGeneratorEntity__new_0() if jexc ~= 0 then goto jtr_N70427 end do return jreturn end end
        end
        ::jtr_N70427::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

