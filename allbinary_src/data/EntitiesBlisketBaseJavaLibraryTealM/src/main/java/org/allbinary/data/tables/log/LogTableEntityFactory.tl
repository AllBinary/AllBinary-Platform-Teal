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
-- jpackage org.allbinary.data.tables.log
-- jclass LogTableEntityFactory extends Object
-- jfield LogTableEntityFactory logUtil
global LogTableEntityFactory__sinit: integer = 0
global LogTableEntityFactory__sv_instance: integer = 0
function LogTableEntityFactory__sget_instance(): integer
    LogTableEntityFactory__clinit()
    return LogTableEntityFactory__sv_instance
end
function LogTableEntityFactory__sset_instance(v: integer): integer
    LogTableEntityFactory__clinit()
    LogTableEntityFactory__sv_instance = v
    return v
end
function LogTableEntityFactory__clinit(): integer
    if LogTableEntityFactory__sinit ~= 0 then return 0 end
    LogTableEntityFactory__sinit = 1
    Object__clinit()
    LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0()
    return 0
end
function LogTableEntityFactory__initFields(this: integer): integer
    LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LogTableEntityFactory__s_getInstance_0(): integer
    LogTableEntityFactory__clinit()
        do return LogTableEntityFactory__sget_instance() end
    return 0
end
function LogTableEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogTableEntityFactory__initFields(this)
    return 0
end
function LogTableEntityFactory__new_0(): integer
    LogTableEntityFactory__clinit()
    local this: integer = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory)
    LogTableEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LogTableEntityFactory__m_getLogTableEntityInstance_0(this: integer): integer
        do
            do local jreturn: integer = LogTableEntity__new_0() if jexc ~= 0 then goto jtr_N71173 end do return jreturn end end
        end
        ::jtr_N71173::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

