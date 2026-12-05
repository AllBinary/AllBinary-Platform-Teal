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
-- jpackage org.allbinary.logic.communication.log
-- jclass ForcedLogUtil extends Object
global ForcedLogUtil__sinit: integer = 0
function ForcedLogUtil__clinit(): integer
    if ForcedLogUtil__sinit ~= 0 then return 0 end
    ForcedLogUtil__sinit = 1
    Object__clinit()
    return 0
end
function ForcedLogUtil__initFields(this: integer): integer
    return 0
end
function ForcedLogUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ForcedLogUtil__initFields(this)
end
function ForcedLogUtil__new_0(): integer
    ForcedLogUtil__clinit()
    local this: integer = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil)
    ForcedLogUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ForcedLogUtil__s_log_2__pSO(p_message: integer, p_anyType: integer): integer
    ForcedLogUtil__clinit()
    local l_message: integer = p_message
    local l_anyType: integer = p_anyType
        while true do
            jthrow(Exception__new_1(l_message))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str("log"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

