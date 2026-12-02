-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jinterface PathFindingNodeCostInfoFactoryInterface extends PathFindingNodeCostInfoFactoryBaseInterface
-- jabstract PathFindingNodeCostInfoFactoryInterface getInstance_4
-- jabstract PathFindingNodeCostInfoFactoryInterface getInstance_2
-- jabstract PathFindingNodeCostInfoFactoryInterface getTotalCost_2
global PathFindingNodeCostInfoFactoryInterface__sinit: integer = 0
function PathFindingNodeCostInfoFactoryInterface__clinit(): integer
	if (PathFindingNodeCostInfoFactoryInterface__sinit ~= 0) then
		return 0
	end
	PathFindingNodeCostInfoFactoryInterface__sinit = 1
	return 0
end

