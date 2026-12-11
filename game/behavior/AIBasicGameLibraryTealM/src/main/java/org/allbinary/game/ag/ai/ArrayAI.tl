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
-- jclass ArrayAI extends BasicAI
-- jfield ArrayAI artificialIntelligenceInterfaceArray
global ArrayAI__sinit: integer = 0
function ArrayAI__clinit(): integer
    if ArrayAI__sinit ~= 0 then return 0 end
    ArrayAI__sinit = 1
    BasicAI__clinit()
    return 0
end
function ArrayAI__initFields(this: integer): integer
    return 0
end
function ArrayAI__init_3(this: integer, p_artificialIntelligenceInterface: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_artificialIntelligenceInterface: integer = p_artificialIntelligenceInterface
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        ArrayAI__initFields(this)
        ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface)
    return 0
end
function ArrayAI__new_3(p_artificialIntelligenceInterface: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    ArrayAI__clinit()
    local this: integer = jnew(jcid_ArrayAI, jsize_ArrayAI)
    ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        local l_size: integer = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this))
        do
            local l_index: integer = 0
            local jfirst_N72106: boolean = true
            while true do
                if not jfirst_N72106 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72106 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72106::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ArrayAI__m_getArtificialIntelligenceInterface_0(this: integer): integer
        do return ArrayAI__uget_artificialIntelligenceInterfaceArray(this) end
    return 0
end

