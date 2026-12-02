-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
global HighScoresCanvasNoInputProcessorFactory__sinit: integer = 0
function HighScoresCanvasNoInputProcessorFactory__clinit(): integer
	if (HighScoresCanvasNoInputProcessorFactory__sinit ~= 0) then
		return 0
	end
	HighScoresCanvasNoInputProcessorFactory__sinit = 1
	Object__clinit()
	return 0
end
function HighScoresCanvasNoInputProcessorFactory__initFields(this: integer): integer
	return 0
end
function HighScoresCanvasNoInputProcessorFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return HighScoresCanvasNoInputProcessorFactory__initFields(this)
end
function HighScoresCanvasNoInputProcessorFactory__new_0(): integer
	HighScoresCanvasNoInputProcessorFactory__clinit()
	local this: integer = jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory)
	HighScoresCanvasNoInputProcessorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO(this: integer, p_highScoresCanvas: integer): integer
	local l_highScoresCanvas: integer = p_highScoresCanvas
	return HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas)
end

