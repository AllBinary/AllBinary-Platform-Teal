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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass PartnerIdentifierFileUtil extends Object
-- jfield PartnerIdentifierFileUtil logUtil FILE_NAME
global PartnerIdentifierFileUtil__sinit: integer = 0
global PartnerIdentifierFileUtil__sv_instance: integer = 0
function PartnerIdentifierFileUtil__sget_instance(): integer
    PartnerIdentifierFileUtil__clinit()
    return PartnerIdentifierFileUtil__sv_instance
end
function PartnerIdentifierFileUtil__sset_instance(v: integer): integer
    PartnerIdentifierFileUtil__clinit()
    PartnerIdentifierFileUtil__sv_instance = v
    return v
end
function PartnerIdentifierFileUtil__clinit(): integer
    if PartnerIdentifierFileUtil__sinit ~= 0 then return 0 end
    PartnerIdentifierFileUtil__sinit = 1
    Object__clinit()
    PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0()
    return 0
end
function PartnerIdentifierFileUtil__initFields(this: integer): integer
    PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str("partner.txt"))
    if jexc ~= 0 then return 0 end
    return 0
end
function PartnerIdentifierFileUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PartnerIdentifierFileUtil__initFields(this)
end
function PartnerIdentifierFileUtil__new_0(): integer
    PartnerIdentifierFileUtil__clinit()
    local this: integer = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
    PartnerIdentifierFileUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PartnerIdentifierFileUtil__s_getInstance_0(): integer
    PartnerIdentifierFileUtil__clinit()
        do return PartnerIdentifierFileUtil__sget_instance() end
    return 0
end
function PartnerIdentifierFileUtil__m_get_0(this: integer): integer
        do
            local l_resourceUtil: integer = ResourceUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N71267 end
            local l_inputStream: integer = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this))
            if jexc ~= 0 then goto jtr_N71267 end
            local l_inputStreamReader: integer = InputStreamReader__new_1(l_inputStream)
            if jexc ~= 0 then goto jtr_N71267 end
            local l_chars: integer = jr_newArray(30)
            if jexc ~= 0 then goto jtr_N71267 end
            local l_size: integer = jm_read_1__hA__xcharA(l_inputStreamReader, l_chars)
            if jexc ~= 0 then goto jtr_N71267 end
            local l_partnerString: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N71267 end
            if jt(jb(l_size > 0)) then
                l_partnerString = jr_newString3(l_chars, 0, l_size)
                if jexc ~= 0 then goto jtr_N71267 end
            end
            jm_close_0(l_inputStreamReader)
            if jexc ~= 0 then goto jtr_N71267 end
            do local jreturn: integer = l_partnerString if jexc ~= 0 then goto jtr_N71267 end do return jreturn end end
        end
        ::jtr_N71267::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_NULL_STRING(StringUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

