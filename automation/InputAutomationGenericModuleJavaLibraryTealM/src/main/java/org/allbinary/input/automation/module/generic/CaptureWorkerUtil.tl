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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass CaptureWorkerUtil extends Object
-- jfield CaptureWorkerUtil logUtil
global CaptureWorkerUtil__sinit: integer = 0
function CaptureWorkerUtil__clinit(): integer
    if CaptureWorkerUtil__sinit ~= 0 then return 0 end
    CaptureWorkerUtil__sinit = 1
    Object__clinit()
    return 0
end
function CaptureWorkerUtil__initFields(this: integer): integer
    CaptureWorkerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CaptureWorkerUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CaptureWorkerUtil__initFields(this)
    return 0
end
function CaptureWorkerUtil__new_0(): integer
    CaptureWorkerUtil__clinit()
    local this: integer = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil)
    CaptureWorkerUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(p_vector: integer, p_frame: integer): integer
    CaptureWorkerUtil__clinit()
    local l_vector: integer = p_vector
    local l_frame: integer = p_frame
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str("CaptureWorkerUtil"), jr_str("processProfileActionConditions"))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N68287: boolean = true
            while true do
                if not jfirst_N68287 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68287 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_profileActionConditionInterface: integer = jm_get_1__hI(l_vector, l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_shouldProcess_1__hO__xLong(l_profileActionConditionInterface, l_frame)) then
                jm_process_1__hO__xLong(l_profileActionConditionInterface, l_frame)
                if jexc ~= 0 then do break end end
            else
            end
                end
            ::jcl_N68287::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

