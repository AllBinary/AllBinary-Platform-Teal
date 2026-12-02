-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jinterface PathGeneratorInterface
-- jabstract PathGeneratorInterface createList_4
global PathGeneratorInterface__sinit: integer = 0
function PathGeneratorInterface__clinit(): integer
	if (PathGeneratorInterface__sinit ~= 0) then
		return 0
	end
	PathGeneratorInterface__sinit = 1
	return 0
end

