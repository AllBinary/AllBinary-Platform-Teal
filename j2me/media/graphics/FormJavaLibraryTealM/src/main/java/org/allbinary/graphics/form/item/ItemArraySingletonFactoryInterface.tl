-- jpackage org.allbinary.graphics.form.item
-- jinterface ItemArraySingletonFactoryInterface
-- jabstract ItemArraySingletonFactoryInterface getItems_0
global ItemArraySingletonFactoryInterface__sinit: integer = 0
function ItemArraySingletonFactoryInterface__clinit(): integer
	if (ItemArraySingletonFactoryInterface__sinit ~= 0) then
		return 0
	end
	ItemArraySingletonFactoryInterface__sinit = 1
	return 0
end

