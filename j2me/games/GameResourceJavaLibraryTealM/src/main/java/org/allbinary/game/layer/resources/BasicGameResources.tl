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
-- jpackage org.allbinary.game.layer.resources
-- jclass BasicGameResources extends Object
-- jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
global BasicGameResources__sinit: integer = 0
global BasicGameResources__sv_stringBuffer: integer = 0
function BasicGameResources__sget_stringBuffer(): integer
    BasicGameResources__clinit()
    return BasicGameResources__sv_stringBuffer
end
function BasicGameResources__sset_stringBuffer(v: integer): integer
    BasicGameResources__clinit()
    BasicGameResources__sv_stringBuffer = v
    return v
end
function BasicGameResources__clinit(): integer
    if BasicGameResources__sinit ~= 0 then return 0 end
    BasicGameResources__sinit = 1
    Object__clinit()
    BasicGameResources__sv_stringBuffer = StringMaker__new_0()
    return 0
end
function BasicGameResources__initFields(this: integer): integer
    BasicGameResources__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicGameResources__uset_RESOURCE(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    BasicGameResources__uset_RESOURCE_DESTROY(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicGameResources__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicGameResources__initFields(this)
    return 0
end
function BasicGameResources__new_0(): integer
    BasicGameResources__clinit()
    local this: integer = jnew(jcid_BasicGameResources, jsize_BasicGameResources)
    BasicGameResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGameResources__m_init_2__pSA__xString_StringA(this: integer, p_ROOT: integer, p_SIZE: integer): integer
    local l_ROOT: integer = p_ROOT
    local l_SIZE: integer = p_SIZE
        do
            local l_scale: integer = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N68063 end
            if jt(jb(jt(jb(l_scale > 1)) and jt(jb(ji(l_scale - 1) < jr_alen(l_SIZE))))) then
                jm_append_2__hSS(this, l_ROOT, jr_aget(l_SIZE, ji(l_scale - 1)))
                if jexc ~= 0 then goto jtr_N68063 end
            else
                jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Invalid Value: ")), l_scale))))
                if jexc ~= 0 then goto jtr_N68063 end
            end
        end
        ::jtr_N68063::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(BasicGameResources__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGameResources__m_append_2__pSS(this: integer, p_ROOT: integer, p_sizeString: integer): integer
    local l_ROOT: integer = p_ROOT
    local l_sizeString: integer = p_sizeString
        local l_DESTROY: integer = jr_str("_destroy")
        local l_string: integer = jm_getString_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
        if jexc ~= 0 then do return 0 end end
        BasicGameResources__uset_RESOURCE(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_DESTROY)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
        if jexc ~= 0 then do return 0 end end
        BasicGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGameResources__m_getString_0(this: integer): integer
        do return jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0()) end
    return 0
end

