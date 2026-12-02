-- jpackage admin.taghelpers
-- jinterface TagHelperInterface
global TagHelperInterface__sinit: integer = 0
function TagHelperInterface__clinit(): integer
	if (TagHelperInterface__sinit ~= 0) then
		return 0
	end
	TagHelperInterface__sinit = 1
	return 0
end

