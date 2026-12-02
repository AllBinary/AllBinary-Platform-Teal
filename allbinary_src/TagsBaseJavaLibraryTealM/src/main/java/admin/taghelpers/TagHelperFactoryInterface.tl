-- jpackage admin.taghelpers
-- jinterface TagHelperFactoryInterface
-- jabstract TagHelperFactoryInterface getInstance_2
global TagHelperFactoryInterface__sinit: integer = 0
function TagHelperFactoryInterface__clinit(): integer
	if (TagHelperFactoryInterface__sinit ~= 0) then
		return 0
	end
	TagHelperFactoryInterface__sinit = 1
	return 0
end

