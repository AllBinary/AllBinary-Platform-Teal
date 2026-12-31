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
-- jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
global HighScoresCanvasChangeLevelInputProcessorFactory__sinit: integer = 0
function HighScoresCanvasChangeLevelInputProcessorFactory__clinit(): integer
    if HighScoresCanvasChangeLevelInputProcessorFactory__sinit ~= 0 then return 0 end
    HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 1
    Object__clinit()
    return 0
end
function HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this: integer): integer
    return 0
end
function HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this)
end
function HighScoresCanvasChangeLevelInputProcessorFactory__new_0(): integer
    HighScoresCanvasChangeLevelInputProcessorFactory__clinit()
    local this: integer = jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory)
    HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(this: integer, p_highScoresCanvas: integer): integer
    local l_highScoresCanvas: integer = p_highScoresCanvas
        do return HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas) end
    return 0
end

