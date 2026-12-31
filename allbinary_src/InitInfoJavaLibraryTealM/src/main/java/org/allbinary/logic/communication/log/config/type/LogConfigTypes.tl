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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypes extends Object
global LogConfigTypes__sinit: integer = 0
global LogConfigTypes__sv_CLASS_LOCK_OBJECT: integer = 0
function LogConfigTypes__sget_CLASS_LOCK_OBJECT(): integer
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_CLASS_LOCK_OBJECT
end
function LogConfigTypes__sset_CLASS_LOCK_OBJECT(v: integer): integer
    LogConfigTypes__clinit()
    LogConfigTypes__sv_CLASS_LOCK_OBJECT = v
    return v
end
global LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION: integer = 0
function LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION(): integer
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION
end
function LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION(v: integer): integer
    LogConfigTypes__clinit()
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = v
    return v
end
global LogConfigTypes__sv_LOGGING: integer = 0
function LogConfigTypes__sget_LOGGING(): integer
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_LOGGING
end
function LogConfigTypes__sset_LOGGING(v: integer): integer
    LogConfigTypes__clinit()
    LogConfigTypes__sv_LOGGING = v
    return v
end
function LogConfigTypes__clinit(): integer
    if LogConfigTypes__sinit ~= 0 then return 0 end
    LogConfigTypes__sinit = 1
    Object__clinit()
    LogConfigTypes__sv_CLASS_LOCK_OBJECT = Object__new_0()
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_str("in JSP Not In Function")
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
    do
        LogConfigTypes__s_init_0()
        if jexc ~= 0 then do return 0 end end
    end
    return 0
end
function LogConfigTypes__initFields(this: integer): integer
    return 0
end
function LogConfigTypes__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogConfigTypes__initFields(this)
    return 0
end
function LogConfigTypes__new_0(): integer
    LogConfigTypes__clinit()
    local this: integer = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    LogConfigTypes__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LogConfigTypes__s_init_0(): integer
    LogConfigTypes__clinit()
        do
            do
                PreLogUtil__s_put_3__hSSS(jr_str("Initialize LogconfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"))
                if jexc ~= 0 then goto jtr_N69595 end
                LogConfigTypeFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N69595 end
                local l_loggingInitInfo: integer = LoggingInitInfo__new_0()
                if jexc ~= 0 then goto jtr_N69595 end
                local l_logConfigTypeVector: integer = jm_getTypeList_0(l_loggingInitInfo)
                if jexc ~= 0 then goto jtr_N69595 end
                PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Configs: "), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo))), jr_str("LogConfigTypes"), jr_str("init()"))
                if jexc ~= 0 then goto jtr_N69595 end
                PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Config Type Names: "), jr_strOfLong(jm_size_0(l_logConfigTypeVector))), jr_str("LogConfigTypes"), jr_str("init()"))
                if jexc ~= 0 then goto jtr_N69595 end
                jm_addAllList_1__hO__xBasicArrayList(LogConfigTypes__sget_LOGGING(), l_logConfigTypeVector)
                if jexc ~= 0 then goto jtr_N69595 end
                jm_add_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N69595 end
            end
            ::jtr_N69595::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                PreLogUtil__s_putSE_4__hSSSU(jr_str("Unable to initialize LogConfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LogConfigTypes__s_getInstance_1__pO(p_node: integer): integer
    LogConfigTypes__clinit()
    local l_node: integer = p_node
        local l_nameValueNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        local l_name: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode)
        if jexc ~= 0 then do return 0 end end
        local l_descriptionValueNode: integer = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_descriptionValueNode ~= 0)) then
            local l_description: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode)
            if jexc ~= 0 then do return 0 end end
        end
        local l_availableLogConfigTypes: integer = LogConfigType__sget_availableLogConfigTypes()
        local l_size: integer = jm_size_0(l_availableLogConfigTypes)
        if jexc ~= 0 then do return 0 end end
        local l_logConfigType: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N70551: boolean = true
            while true do
                if not jfirst_N70551 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70551 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_logConfigType = jm_get_1__hI(l_availableLogConfigTypes, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getName_0(l_logConfigType), l_name) == 0)) then
                do return l_logConfigType end
            end
                end
            ::jcl_N70551::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(Exception__new_1(jr_concat(jr_str("No Such LogConfigType: "), l_name)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

