-- jpackage org.allbinary.data.tree.category
-- jinterface CategoryLoaderFactoryInterface
global CategoryLoaderFactoryInterface__sinit: integer = 0
function CategoryLoaderFactoryInterface__clinit(): integer
	if (CategoryLoaderFactoryInterface__sinit ~= 0) then
		return 0
	end
	CategoryLoaderFactoryInterface__sinit = 1
	return 0
end

