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
-- jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
global ScrollMapDownGameInputProcessor__sinit: integer = 0
function ScrollMapDownGameInputProcessor__clinit(): integer
    if ScrollMapDownGameInputProcessor__sinit ~= 0 then return 0 end
    ScrollMapDownGameInputProcessor__sinit = 1
    ScrollMapGameInputProcessor__clinit()
    return 0
end
function ScrollMapDownGameInputProcessor__initFields(this: integer): integer
    return 0
end
function ScrollMapDownGameInputProcessor__init_1(this: integer, p_scrollMapPlayerGameInput: integer): integer
    local l_scrollMapPlayerGameInput: integer = p_scrollMapPlayerGameInput
        ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
        if jexc ~= 0 then return 0 end
        ScrollMapDownGameInputProcessor__initFields(this)
    return 0
end
function ScrollMapDownGameInputProcessor__new_1(p_scrollMapPlayerGameInput: integer): integer
    ScrollMapDownGameInputProcessor__clinit()
    local this: integer = jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor)
    ScrollMapDownGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
        jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

