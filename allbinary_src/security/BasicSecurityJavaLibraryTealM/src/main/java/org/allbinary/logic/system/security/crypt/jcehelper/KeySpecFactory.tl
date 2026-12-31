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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass KeySpecFactory extends Object
-- jfield KeySpecFactory DES DESEDE BLOWFISH
global KeySpecFactory__sinit: integer = 0
global KeySpecFactory__sv_instance: integer = 0
function KeySpecFactory__sget_instance(): integer
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_instance
end
function KeySpecFactory__sset_instance(v: integer): integer
    KeySpecFactory__clinit()
    KeySpecFactory__sv_instance = v
    return v
end
function KeySpecFactory__clinit(): integer
    if KeySpecFactory__sinit ~= 0 then return 0 end
    KeySpecFactory__sinit = 1
    Object__clinit()
    KeySpecFactory__sv_instance = KeySpecFactory__new_0()
    return 0
end
function KeySpecFactory__initFields(this: integer): integer
    KeySpecFactory__uset_DES(this, jr_str("DES"))
    if jexc ~= 0 then return 0 end
    KeySpecFactory__uset_DESEDE(this, jr_str("DESede"))
    if jexc ~= 0 then return 0 end
    KeySpecFactory__uset_BLOWFISH(this, jr_str("Blowfish"))
    if jexc ~= 0 then return 0 end
    return 0
end
function KeySpecFactory__s_getInstance_0(): integer
    KeySpecFactory__clinit()
        do return KeySpecFactory__sget_instance() end
    return 0
end
function KeySpecFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    KeySpecFactory__initFields(this)
    return 0
end
function KeySpecFactory__new_0(): integer
    KeySpecFactory__clinit()
    local this: integer = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    KeySpecFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function KeySpecFactory__m_getInstance_2__pSA__xString_byteA(this: integer, p_algorithm: integer, p_keyData: integer): integer
    local l_algorithm: integer = p_algorithm
    local l_keyData: integer = p_keyData
        do
            local l_tsUtil: integer = TsUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N66861 end
            if jt(jb(jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) == 0)) then
                do local jreturn: integer = DESKeySpec__new_1(l_keyData) if jexc ~= 0 then goto jtr_N66861 end do return jreturn end end
            elseif jt(jb(jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) == 0)) then
                do local jreturn: integer = DESedeKeySpec__new_1(l_keyData) if jexc ~= 0 then goto jtr_N66861 end do return jreturn end end
            else
                jthrow(RuntimeException__new_0())
                if jexc ~= 0 then goto jtr_N66861 end
            end
        end
        ::jtr_N66861::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            jthrow(RuntimeException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

