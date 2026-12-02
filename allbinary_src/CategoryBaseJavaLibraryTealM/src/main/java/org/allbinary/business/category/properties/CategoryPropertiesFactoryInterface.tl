-- jpackage org.allbinary.business.category.properties
-- jinterface CategoryPropertiesFactoryInterface
-- jabstract CategoryPropertiesFactoryInterface getInstance_0
global CategoryPropertiesFactoryInterface__sinit: integer = 0
function CategoryPropertiesFactoryInterface__clinit(): integer
	if (CategoryPropertiesFactoryInterface__sinit ~= 0) then
		return 0
	end
	CategoryPropertiesFactoryInterface__sinit = 1
	return 0
end

