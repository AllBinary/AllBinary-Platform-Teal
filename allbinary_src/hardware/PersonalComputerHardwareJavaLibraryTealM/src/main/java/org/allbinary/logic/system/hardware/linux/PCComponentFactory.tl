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
-- jpackage org.allbinary.logic.system.hardware.linux
-- jclass PCComponentFactory extends Object
-- jfield PCComponentFactory logUtil componentFactory
global PCComponentFactory__sinit: integer = 0
global PCComponentFactory__sv_instance: integer = 0
function PCComponentFactory__sget_instance(): integer
    PCComponentFactory__clinit()
    return PCComponentFactory__sv_instance
end
function PCComponentFactory__sset_instance(v: integer): integer
    PCComponentFactory__clinit()
    PCComponentFactory__sv_instance = v
    return v
end
function PCComponentFactory__clinit(): integer
    if PCComponentFactory__sinit ~= 0 then return 0 end
    PCComponentFactory__sinit = 1
    Object__clinit()
    PCComponentFactory__sv_instance = PCComponentFactory__new_0()
    return 0
end
function PCComponentFactory__initFields(this: integer): integer
    PCComponentFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PCComponentFactory__uset_componentFactory(this, ComponentFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PCComponentFactory__s_getInstance_0(): integer
    PCComponentFactory__clinit()
        do return PCComponentFactory__sget_instance() end
    return 0
end
function PCComponentFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PCComponentFactory__initFields(this)
    return 0
end
function PCComponentFactory__new_0(): integer
    PCComponentFactory__clinit()
    local this: integer = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory)
    PCComponentFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PCComponentFactory__m_getInstance_2__pSS(this: integer, p_component: integer, p_componentData: integer): integer
    local l_component: integer = p_component
    local l_componentData: integer = p_componentData
        do
            if jt(jb(l_component ~= 0)) then
                if jt(jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) == 0)) then
                    do local jreturn: integer = Ethernet__new_1(l_componentData) if jexc ~= 0 then goto jtr_N71449 end do return jreturn end end
                elseif jt(jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) == 0)) then
                    do local jreturn: integer = Bridge__new_1(l_componentData) if jexc ~= 0 then goto jtr_N71449 end do return jreturn end end
                elseif jt(jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) == 0)) then
                    do local jreturn: integer = HardDriveController__new_1(l_componentData) if jexc ~= 0 then goto jtr_N71449 end do return jreturn end end
                elseif jt(jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) == 0)) then
                    do local jreturn: integer = Media__new_1(l_componentData) if jexc ~= 0 then goto jtr_N71449 end do return jreturn end end
                elseif jt(jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) == 0)) then
                    do local jreturn: integer = HardDriveController__new_1(l_componentData) if jexc ~= 0 then goto jtr_N71449 end do return jreturn end end
                elseif jt(jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) == 0)) then
                    do local jreturn: integer = Usb__new_1(l_componentData) if jexc ~= 0 then goto jtr_N71449 end do return jreturn end end
                elseif jt(jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) == 0)) then
                    do local jreturn: integer = Video__new_1(l_componentData) if jexc ~= 0 then goto jtr_N71449 end do return jreturn end end
                elseif jt(jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0)) then
                    do local jreturn: integer = PCI__new_1(l_componentData) if jexc ~= 0 then goto jtr_N71449 end do return jreturn end end
                end
            end
            do local jreturn: integer = Unknown__new_1(l_componentData) if jexc ~= 0 then goto jtr_N71449 end do return jreturn end end
        end
        ::jtr_N71449::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Unknown__new_1(jgetf_EXCEPTION(l_commonStrings)) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PCComponentFactory__m_getComponentType_1__pS(this: integer, p_component: integer): integer
    local l_component: integer = p_component
        if jt(jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0)) then
            do return jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this))) end
        elseif jt(jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0)) then
            do return jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this))) end
        elseif jt(jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0)) then
            do return jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this))) end
        elseif jt(jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0)) then
            do return jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this))) end
        elseif jt(jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0)) then
            do return jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this))) end
        elseif jt(jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0)) then
            do return jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this))) end
        elseif jt(jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0)) then
            do return jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this))) end
        elseif jt(jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0)) then
            do return jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this))) end
        end
        do return jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this))) end
    return 0
end

