-- jpackage org.allbinary.business.category.store.theme
-- jinterface StoreThemeCategoryInterface extends CategoryInterface TableMappingInterface ValidationInterface CompositeTransformInfoInterface
-- jabstract StoreThemeCategoryInterface addTheme_1
-- jabstract StoreThemeCategoryInterface getThemes_0
global StoreThemeCategoryInterface__sinit: integer = 0
function StoreThemeCategoryInterface__clinit(): integer
	if (StoreThemeCategoryInterface__sinit ~= 0) then
		return 0
	end
	StoreThemeCategoryInterface__sinit = 1
	return 0
end

