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
-- jpackage org.allbinary.game.configuration
-- jclass InGameOptionsFormFactory extends Object
-- jfield InGameOptionsFormFactory logUtil SINGLETON
global InGameOptionsFormFactory__sinit: integer = 0
global InGameOptionsFormFactory__sv_instance: integer = 0
function InGameOptionsFormFactory__sget_instance(): integer
    InGameOptionsFormFactory__clinit()
    return InGameOptionsFormFactory__sv_instance
end
function InGameOptionsFormFactory__sset_instance(v: integer): integer
    InGameOptionsFormFactory__clinit()
    InGameOptionsFormFactory__sv_instance = v
    return v
end
function InGameOptionsFormFactory__clinit(): integer
    if InGameOptionsFormFactory__sinit ~= 0 then return 0 end
    InGameOptionsFormFactory__sinit = 1
    Object__clinit()
    InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function InGameOptionsFormFactory__initFields(this: integer): integer
    InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InGameOptionsFormFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return InGameOptionsFormFactory__initFields(this)
end
function InGameOptionsFormFactory__new_0(): integer
    InGameOptionsFormFactory__clinit()
    local this: integer = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
    InGameOptionsFormFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InGameOptionsFormFactory__s_getInstance_0(): integer
    InGameOptionsFormFactory__clinit()
        if jt(jb(InGameOptionsFormFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return InGameOptionsFormFactory__sget_instance() end
    return 0
end
function InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor(this: integer, p_commandListener: integer, p_initInterface: integer, p_title: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_commandListener: integer = p_commandListener
    local l_initInterface: integer = p_initInterface
    local l_title: integer = p_title
    local l_backgrounBasicColor: integer = p_backgrounBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        do
            if jt(jb(InGameOptionsFormFactory__uget_SINGLETON(this) == CommandForm__s_getNullCommandForm_0())) then
                jm_init_0(l_initInterface)
                if jexc ~= 0 then goto jtr_N76581 end
                InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
                if jexc ~= 0 then goto jtr_N76581 end
            end
        end
        ::jtr_N76581::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InGameOptionsFormFactory__m_get_0(this: integer): integer
        do return InGameOptionsFormFactory__uget_SINGLETON(this) end
    return 0
end

