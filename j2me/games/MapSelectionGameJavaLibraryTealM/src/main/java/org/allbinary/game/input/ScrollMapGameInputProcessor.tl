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
-- jclass ScrollMapGameInputProcessor extends GameInputProcessor
-- jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
global ScrollMapGameInputProcessor__sinit: integer = 0
function ScrollMapGameInputProcessor__clinit(): integer
    if ScrollMapGameInputProcessor__sinit ~= 0 then return 0 end
    ScrollMapGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
end
function ScrollMapGameInputProcessor__initFields(this: integer): integer
    return 0
end
function ScrollMapGameInputProcessor__init_1(this: integer, p_scrollMapPlayerGameInput: integer): integer
    local l_scrollMapPlayerGameInput: integer = p_scrollMapPlayerGameInput
    GameInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    ScrollMapGameInputProcessor__initFields(this)
        ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this, l_scrollMapPlayerGameInput)
    return 0
end
function ScrollMapGameInputProcessor__new_1(p_scrollMapPlayerGameInput: integer): integer
    ScrollMapGameInputProcessor__clinit()
    local this: integer = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor)
    ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
    if jexc ~= 0 then return 0 end
    return this
end

