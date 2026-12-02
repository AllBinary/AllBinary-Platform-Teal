-- jpackage org.allbinary.game.midlet
-- jinterface DemoGameMidletJs
-- jabstract DemoGameMidletJs createDemoGameCanvasRunnableInterface_0
global DemoGameMidletJs__sinit: integer = 0
function DemoGameMidletJs__clinit(): integer
	if (DemoGameMidletJs__sinit ~= 0) then
		return 0
	end
	DemoGameMidletJs__sinit = 1
	return 0
end

