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
-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
global HighScoresCanvasNoInputProcessorFactory__sinit: integer = 0
function HighScoresCanvasNoInputProcessorFactory__clinit(): integer
    if HighScoresCanvasNoInputProcessorFactory__sinit ~= 0 then return 0 end
    HighScoresCanvasNoInputProcessorFactory__sinit = 1
    Object__clinit()
    return 0
end
function HighScoresCanvasNoInputProcessorFactory__initFields(this: integer): integer
    return 0
end
function HighScoresCanvasNoInputProcessorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HighScoresCanvasNoInputProcessorFactory__initFields(this)
end
function HighScoresCanvasNoInputProcessorFactory__new_0(): integer
    HighScoresCanvasNoInputProcessorFactory__clinit()
    local this: integer = jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory)
    HighScoresCanvasNoInputProcessorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(this: integer, p_highScoresCanvas: integer): integer
    local l_highScoresCanvas: integer = p_highScoresCanvas
        do return HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas) end
    return 0
end

