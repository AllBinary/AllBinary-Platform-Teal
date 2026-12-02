-- jpackage org.allbinary.game.resource
-- jinterface ResourceRelativeRelationshipFactoryInterface extends GameFeatureControlledInterface
-- jabstract ResourceRelativeRelationshipFactoryInterface getResourceRelativeRelationshipList_1
-- jabstract ResourceRelativeRelationshipFactoryInterface addResourceRelativeRelationship_2
global ResourceRelativeRelationshipFactoryInterface__sinit: integer = 0
function ResourceRelativeRelationshipFactoryInterface__clinit(): integer
	if (ResourceRelativeRelationshipFactoryInterface__sinit ~= 0) then
		return 0
	end
	ResourceRelativeRelationshipFactoryInterface__sinit = 1
	return 0
end

