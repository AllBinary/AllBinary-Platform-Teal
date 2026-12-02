-- jpackage org.allbinary.game.input
-- jinterface BuildMenuCompositeInterface
-- jabstract BuildMenuCompositeInterface getCurrentScrollSelectionForm_0
-- jabstract BuildMenuCompositeInterface setCurrentScrollSelectionForm_1
-- jabstract BuildMenuCompositeInterface getBuildingScrollSelectionForm_0
global BuildMenuCompositeInterface__sinit: integer = 0
function BuildMenuCompositeInterface__clinit(): integer
	if (BuildMenuCompositeInterface__sinit ~= 0) then
		return 0
	end
	BuildMenuCompositeInterface__sinit = 1
	return 0
end

