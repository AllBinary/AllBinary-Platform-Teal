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
-- jpackage org.allbinary.logic.system.security
-- jclass AbKeys extends Object
-- jfield AbKeys lockObject logUtil
global AbKeys__sinit: integer = 0
global AbKeys__sv_instance: integer = 0
function AbKeys__sget_instance(): integer
    AbKeys__clinit()
    return AbKeys__sv_instance
end
function AbKeys__sset_instance(v: integer): integer
    AbKeys__clinit()
    AbKeys__sv_instance = v
    return v
end
function AbKeys__clinit(): integer
    if AbKeys__sinit ~= 0 then return 0 end
    AbKeys__sinit = 1
    Object__clinit()
    AbKeys__sv_instance = AbKeys__new_0()
    return 0
end
function AbKeys__initFields(this: integer): integer
    AbKeys__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    AbKeys__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbKeys__s_getInstance_0(): integer
    AbKeys__clinit()
        do return AbKeys__sget_instance() end
    return 0
end
function AbKeys__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbKeys__initFields(this)
    return 0
end
function AbKeys__new_0(): integer
    AbKeys__clinit()
    local this: integer = jnew(jcid_AbKeys, jsize_AbKeys)
    AbKeys__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String(this: integer, p_abeClientInformation: integer, p_keyName: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_keyName: integer = p_keyName
        do
            do
                jm_putF_3__hSOS(AbKeys__uget_logUtil(this), jr_concat(jr_str("Getting Key: "), l_keyName), this, jr_str("getKey"))
                if jexc ~= 0 then goto jtr_N68484 end
                if jt(jb(jt(jb(jt(jb(jt(jb(jm_compareTo_1__hS(l_keyName, jr_str("DirectX 8")) == 0)) or jt(jb(jm_compareTo_1__hS(l_keyName, jr_str("DirectX")) == 0)))) or jt(jb(jm_compareTo_1__hS(l_keyName, jr_str("Low Level")) == 0)))) or jt(jb(jm_compareTo_1__hS(l_keyName, jr_str("System Drivers")) == 0)))) then
                    do local jreturn: integer = jr_str("Temp For Input Library") if jexc ~= 0 then goto jtr_N68484 end do return jreturn end end
                end
                do local jreturn: integer = jm_getKey_1__hS(jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName) if jexc ~= 0 then goto jtr_N68484 end do return jreturn end end
            end
            ::jtr_N68484::
            if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
                local l_e: integer = jexc
                jexc = 0
                jthrow(l_e)
                if jexc ~= 0 then do return 0 end end
            elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(AbKeys__uget_logUtil(this), jr_str("Licensing Failure"), this, jr_str("getKey()"), l_e)
                if jexc ~= 0 then do return 0 end end
                jthrow(LicensingException__new_1(jr_str("Unknown License Failure")))
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

