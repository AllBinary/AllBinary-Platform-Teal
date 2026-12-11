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
-- jpackage org.allbinary.game.ag.ai
-- jclass MultiKeyPressesAI extends KeyPressesAI
-- jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
global MultiKeyPressesAI__sinit: integer = 0
function MultiKeyPressesAI__clinit(): integer
    if MultiKeyPressesAI__sinit ~= 0 then return 0 end
    MultiKeyPressesAI__sinit = 1
    KeyPressesAI__clinit()
    return 0
end
function MultiKeyPressesAI__initFields(this: integer): integer
    MultiKeyPressesAI__uset_toggleTimeHelper(this, TimeDelayHelper__new_1(600))
    if jexc ~= 0 then return 0 end
    MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MultiKeyPressesAI__init_3(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        KeyPressesAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        MultiKeyPressesAI__initFields(this)
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultiKeyPressesAI__new_3(p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    MultiKeyPressesAI__clinit()
    local this: integer = jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI)
    MultiKeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
    return 0
end
function MultiKeyPressesAI__m_update_0(this: integer): integer
        local l_gameInput: integer = jm_getGameInput_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_keys: integer = MultiKeyPressesAI__uget_keys(this)
        local l_size: integer = jr_alen(l_keys)
        if jt(jm_isOn_0(this)) then
            do
                local l_index: integer = 0
                local jfirst_N72978: boolean = true
                while true do
                    if not jfirst_N72978 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72978 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_key: integer = jm_intValue_0(jr_aget(l_keys, l_index))
                if jexc ~= 0 then do break end end
                if jt(jb(l_key ~= (-1))) then
                    jm_add_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N72978::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            do
                local l_index: integer = 0
                local jfirst_N72757: boolean = true
                while true do
                    if not jfirst_N72757 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72757 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_key: integer = jm_intValue_0(jr_aget(l_keys, l_index))
                if jexc ~= 0 then do break end end
                if jt(jb(l_key ~= (-1))) then
                    jm_addForRemoval_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N72757::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MultiKeyPressesAI__m_toggle_0(this: integer): integer
        if jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this)))) then
            KeyPressesAI__m_toggle_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_update_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MultiKeyPressesAI__m_disable_0(this: integer): integer
        if jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this)))) then
            KeyPressesAI__m_disable_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_update_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MultiKeyPressesAI__m_enable_0(this: integer): integer
        if jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this)))) then
            KeyPressesAI__m_enable_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_update_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

