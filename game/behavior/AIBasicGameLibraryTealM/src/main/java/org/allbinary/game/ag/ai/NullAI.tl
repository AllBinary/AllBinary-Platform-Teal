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
-- jclass NullAI extends ArtificialIntelligence
global NullAI__sinit: integer = 0
function NullAI__clinit(): integer
    if NullAI__sinit ~= 0 then return 0 end
    NullAI__sinit = 1
    ArtificialIntelligence__clinit()
    return 0
end
function NullAI__initFields(this: integer): integer
    return 0
end
function NullAI__init_0(this: integer): integer
    ArtificialIntelligence__init_0(this)
    if jexc ~= 0 then return 0 end
    NullAI__initFields(this)
    return 0
end
function NullAI__new_0(): integer
    NullAI__clinit()
    local this: integer = jnew(jcid_NullAI, jsize_NullAI)
    NullAI__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
    return 0
end

