-- jpackage org.allbinary.business.category
-- jinterface CategoryFactoryInterface
-- jabstract CategoryFactoryInterface getRootInstance_0
-- jabstract CategoryFactoryInterface getRootInstance_1
-- jabstract CategoryFactoryInterface getRootInstanceFromNode_1
-- jabstract CategoryFactoryInterface getInstance_3
-- jabstract CategoryFactoryInterface getInstance_3
-- jabstract CategoryFactoryInterface getInstance_3
global CategoryFactoryInterface__sinit: integer = 0
function CategoryFactoryInterface__clinit(): integer
	if (CategoryFactoryInterface__sinit ~= 0) then
		return 0
	end
	CategoryFactoryInterface__sinit = 1
	return 0
end

