--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NumberStringHudFactory extends Object
-- jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
global NumberStringHudFactory__sinit: integer = 0
global NumberStringHudFactory__sv_instance: integer = 0
function NumberStringHudFactory__sget_instance(): integer
    NumberStringHudFactory__clinit()
    return NumberStringHudFactory__sv_instance
end
function NumberStringHudFactory__sset_instance(v: integer): integer
    NumberStringHudFactory__clinit()
    NumberStringHudFactory__sv_instance = v
    return v
end
function NumberStringHudFactory__clinit(): integer
    if NumberStringHudFactory__sinit ~= 0 then return 0 end
    NumberStringHudFactory__sinit = 1
    Object__clinit()
    NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0()
    return 0
end
function NumberStringHudFactory__initFields(this: integer): integer
    NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function NumberStringHudFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NumberStringHudFactory__initFields(this)
end
function NumberStringHudFactory__new_0(): integer
    NumberStringHudFactory__clinit()
    local this: integer = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
    NumberStringHudFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NumberStringHudFactory__s_getInstance_0(): integer
    NumberStringHudFactory__clinit()
        if jt(jb(NumberStringHudFactory__sget_instance() == NullUtil__s_getInstance_0())) then
            NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return NumberStringHudFactory__sget_instance() end
    return 0
end
function NumberStringHudFactory__m_createHud_0(this: integer): integer
        do
            do local jreturn: integer = NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())) if jexc ~= 0 then goto jtr_N69449 end do return jreturn end end
        end
        ::jtr_N69449::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            jthrow(RuntimeException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

