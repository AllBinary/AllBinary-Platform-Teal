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
-- jpackage org.allbinary.game.input
-- jclass PlatformFormInputMappingFactory extends Object
-- jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
global PlatformFormInputMappingFactory__sinit: integer = 0
global PlatformFormInputMappingFactory__sv_instance: integer = 0
function PlatformFormInputMappingFactory__sget_instance(): integer
    PlatformFormInputMappingFactory__clinit()
    return PlatformFormInputMappingFactory__sv_instance
end
function PlatformFormInputMappingFactory__sset_instance(v: integer): integer
    PlatformFormInputMappingFactory__clinit()
    PlatformFormInputMappingFactory__sv_instance = v
    return v
end
function PlatformFormInputMappingFactory__clinit(): integer
    if PlatformFormInputMappingFactory__sinit ~= 0 then return 0 end
    PlatformFormInputMappingFactory__sinit = 1
    Object__clinit()
    PlatformFormInputMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function PlatformFormInputMappingFactory__initFields(this: integer): integer
    PlatformFormInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PlatformFormInputMappingFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PlatformFormInputMappingFactory__initFields(this)
end
function PlatformFormInputMappingFactory__new_0(): integer
    PlatformFormInputMappingFactory__clinit()
    local this: integer = jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory)
    PlatformFormInputMappingFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PlatformFormInputMappingFactory__s_getInstance_0(): integer
    PlatformFormInputMappingFactory__clinit()
        if jt(jb(PlatformFormInputMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return PlatformFormInputMappingFactory__sget_instance() end
    return 0
end
function PlatformFormInputMappingFactory__m_getOrCreate_0(this: integer): integer
        do
            if jt(jb(PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) == InputToGameKeyMapping__s_getNullInstance_0())) then
                local l_pcKeyFactory: integer = PCKeyFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N70468 end
                local l_inputToGameKeyMapping: integer = InputToGameKeyMapping__new_0()
                if jexc ~= 0 then goto jtr_N70468 end
                local l_gameKeyFactory: integer = GameKeyFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N70468 end
                local l_basicTouchInputFactory: integer = BasicTouchInputFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N70468 end
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory))
                if jexc ~= 0 then goto jtr_N70468 end
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory))
                if jexc ~= 0 then goto jtr_N70468 end
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory))
                if jexc ~= 0 then goto jtr_N70468 end
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory))
                if jexc ~= 0 then goto jtr_N70468 end
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory))
                if jexc ~= 0 then goto jtr_N70468 end
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory))
                if jexc ~= 0 then goto jtr_N70468 end
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory))
                if jexc ~= 0 then goto jtr_N70468 end
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory))
                if jexc ~= 0 then goto jtr_N70468 end
                jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory))
                if jexc ~= 0 then goto jtr_N70468 end
                PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
            end
        end
        ::jtr_N70468::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) end
    return 0
end

