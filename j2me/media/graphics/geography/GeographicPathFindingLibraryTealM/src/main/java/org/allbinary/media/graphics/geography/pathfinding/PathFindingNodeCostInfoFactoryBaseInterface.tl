-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jinterface PathFindingNodeCostInfoFactoryBaseInterface
-- jabstract PathFindingNodeCostInfoFactoryBaseInterface create_5
-- jabstract PathFindingNodeCostInfoFactoryBaseInterface getTotalCost_3
global PathFindingNodeCostInfoFactoryBaseInterface__sinit: integer = 0
function PathFindingNodeCostInfoFactoryBaseInterface__clinit(): integer
	if (PathFindingNodeCostInfoFactoryBaseInterface__sinit ~= 0) then
		return 0
	end
	PathFindingNodeCostInfoFactoryBaseInterface__sinit = 1
	return 0
end

