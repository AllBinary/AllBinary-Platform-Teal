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
-- jpackage org.allbinary.data.tables.workflow
-- jclass WorkFlowEntityFactory extends Object
-- jfield WorkFlowEntityFactory logUtil
global WorkFlowEntityFactory__sinit: integer = 0
global WorkFlowEntityFactory__sv_instance: integer = 0
function WorkFlowEntityFactory__sget_instance(): integer
    WorkFlowEntityFactory__clinit()
    return WorkFlowEntityFactory__sv_instance
end
function WorkFlowEntityFactory__sset_instance(v: integer): integer
    WorkFlowEntityFactory__clinit()
    WorkFlowEntityFactory__sv_instance = v
    return v
end
function WorkFlowEntityFactory__clinit(): integer
    if WorkFlowEntityFactory__sinit ~= 0 then return 0 end
    WorkFlowEntityFactory__sinit = 1
    Object__clinit()
    WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0()
    return 0
end
function WorkFlowEntityFactory__initFields(this: integer): integer
    WorkFlowEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WorkFlowEntityFactory__s_getInstance_0(): integer
    WorkFlowEntityFactory__clinit()
        do return WorkFlowEntityFactory__sget_instance() end
    return 0
end
function WorkFlowEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkFlowEntityFactory__initFields(this)
    return 0
end
function WorkFlowEntityFactory__new_0(): integer
    WorkFlowEntityFactory__clinit()
    local this: integer = jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory)
    WorkFlowEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkFlowEntityFactory__m_create2_0(this: integer): integer
        do
            do local jreturn: integer = WorkFlowEntity__new_0() if jexc ~= 0 then goto jtr_N71241 end do return jreturn end end
        end
        ::jtr_N71241::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(WorkFlowEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

