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
-- jclass PlatformInputMappingFactory extends Object
-- jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
global PlatformInputMappingFactory__sinit: integer = 0
global PlatformInputMappingFactory__sv_instance: integer = 0
function PlatformInputMappingFactory__sget_instance(): integer
    PlatformInputMappingFactory__clinit()
    return PlatformInputMappingFactory__sv_instance
end
function PlatformInputMappingFactory__sset_instance(v: integer): integer
    PlatformInputMappingFactory__clinit()
    PlatformInputMappingFactory__sv_instance = v
    return v
end
function PlatformInputMappingFactory__clinit(): integer
    if PlatformInputMappingFactory__sinit ~= 0 then return 0 end
    PlatformInputMappingFactory__sinit = 1
    Object__clinit()
    PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0()
    return 0
end
function PlatformInputMappingFactory__initFields(this: integer): integer
    PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PlatformInputMappingFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PlatformInputMappingFactory__initFields(this)
end
function PlatformInputMappingFactory__new_0(): integer
    PlatformInputMappingFactory__clinit()
    local this: integer = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory)
    PlatformInputMappingFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PlatformInputMappingFactory__s_getInstance_0(): integer
    PlatformInputMappingFactory__clinit()
        do return PlatformInputMappingFactory__sget_instance() end
    return 0
end
function PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(this: integer): integer
        while true do
            if jt(jb(PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) == PersistentInputMapping__s_getNullInstance_0())) then
                PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0())
                if jexc ~= 0 then do break end end
            end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) end
    return 0
end

