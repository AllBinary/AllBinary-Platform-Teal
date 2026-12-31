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
-- jclass LogBuffer extends Object
-- jfield LogBuffer logUtil logEntryVector
global LogBuffer__sinit: integer = 0
function LogBuffer__clinit(): integer
    if LogBuffer__sinit ~= 0 then return 0 end
    LogBuffer__sinit = 1
    Object__clinit()
    return 0
end
function LogBuffer__initFields(this: integer): integer
    LogBuffer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LogBuffer__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogBuffer__initFields(this)
        LogBuffer__uset_logEntryVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogBuffer__new_0(): integer
    LogBuffer__clinit()
    local this: integer = jnew(jcid_LogBuffer, jsize_LogBuffer)
    LogBuffer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LogBuffer__m_add_1__pO__xLog(this: integer, p_log: integer): integer
    local l_log: integer = p_log
        jm_add_1__hO__xLog(LogBuffer__uget_logEntryVector(this), l_log)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogBuffer__m_logAll_0(this: integer): integer
        local l_size: integer = jm_size_0(LogBuffer__uget_logEntryVector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N68548: boolean = true
            while true do
                if not jfirst_N68548 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68548 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_log: integer = jm_get_1__hI(LogBuffer__uget_logEntryVector(this), l_index)
            if jexc ~= 0 then do break end end
            jm_putL_1__hO__xLog(LogBuffer__uget_logUtil(this), l_log)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68548::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

