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
-- jpackage org.allbinary.ai
-- jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
global ArtificialIntelligence__sinit: integer = 0
global ArtificialIntelligence__sv_AI_ID: integer = 0
function ArtificialIntelligence__sget_AI_ID(): integer
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sv_AI_ID
end
function ArtificialIntelligence__sset_AI_ID(v: integer): integer
    ArtificialIntelligence__clinit()
    ArtificialIntelligence__sv_AI_ID = v
    return v
end
global ArtificialIntelligence__sv_instance: integer = 0
function ArtificialIntelligence__sget_instance(): integer
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sv_instance
end
function ArtificialIntelligence__sset_instance(v: integer): integer
    ArtificialIntelligence__clinit()
    ArtificialIntelligence__sv_instance = v
    return v
end
function ArtificialIntelligence__clinit(): integer
    if ArtificialIntelligence__sinit ~= 0 then return 0 end
    ArtificialIntelligence__sinit = 1
    Object__clinit()
    ArtificialIntelligence__sv_AI_ID = 2
    ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0()
    return 0
end
function ArtificialIntelligence__initFields(this: integer): integer
    return 0
end
function ArtificialIntelligence__s_getInstance_0(): integer
    ArtificialIntelligence__clinit()
        do return ArtificialIntelligence__sget_instance() end
    return 0
end
function ArtificialIntelligence__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ArtificialIntelligence__initFields(this)
    return 0
end
function ArtificialIntelligence__new_0(): integer
    ArtificialIntelligence__clinit()
    local this: integer = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)
    ArtificialIntelligence__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
    return 0
end
function ArtificialIntelligence__m_getId_0(this: integer): integer
        do return 1 end
    return 0
end

