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
-- jpackage org.allbinary.game.layer.special
-- jclass AnalogInputBuilder extends Object
global AnalogInputBuilder__sinit: integer = 0
global AnalogInputBuilder__sv_instance: integer = 0
function AnalogInputBuilder__sget_instance(): integer
    AnalogInputBuilder__clinit()
    return AnalogInputBuilder__sv_instance
end
function AnalogInputBuilder__sset_instance(v: integer): integer
    AnalogInputBuilder__clinit()
    AnalogInputBuilder__sv_instance = v
    return v
end
function AnalogInputBuilder__clinit(): integer
    if AnalogInputBuilder__sinit ~= 0 then return 0 end
    AnalogInputBuilder__sinit = 1
    Object__clinit()
    AnalogInputBuilder__sv_instance = AnalogInputBuilder__new_0()
    return 0
end
function AnalogInputBuilder__initFields(this: integer): integer
    return 0
end
function AnalogInputBuilder__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AnalogInputBuilder__initFields(this)
end
function AnalogInputBuilder__new_0(): integer
    AnalogInputBuilder__clinit()
    local this: integer = jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder)
    AnalogInputBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AnalogInputBuilder__s_getInstance_0(): integer
    AnalogInputBuilder__clinit()
        do return AnalogInputBuilder__sget_instance() end
    return 0
end
function AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer(this: integer, p_inputProcessorArray: integer, p_collidableDestroyableDamageableLayer: integer): integer
    local l_inputProcessorArray: integer = p_inputProcessorArray
    local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
        jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer(this: integer, p_inputProcessorArray: integer, p_collidableDestroyableDamageableLayer: integer): integer
    local l_inputProcessorArray: integer = p_inputProcessorArray
    local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
        jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
        if jexc ~= 0 then do return 0 end end
    return 0
end

