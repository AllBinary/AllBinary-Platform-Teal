-- jpackage org.allbinary.data.tree.category
-- jinterface CategoryModifierTreeInterface
-- jabstract CategoryModifierTreeInterface insert_2
-- jabstract CategoryModifierTreeInterface delete_2
global CategoryModifierTreeInterface__sinit: integer = 0
function CategoryModifierTreeInterface__clinit(): integer
	if (CategoryModifierTreeInterface__sinit ~= 0) then
		return 0
	end
	CategoryModifierTreeInterface__sinit = 1
	return 0
end

