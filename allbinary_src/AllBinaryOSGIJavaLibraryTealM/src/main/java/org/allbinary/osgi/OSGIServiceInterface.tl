-- jpackage org.allbinary.osgi
-- jinterface OSGIServiceInterface
global OSGIServiceInterface__sinit: integer = 0
function OSGIServiceInterface__clinit(): integer
	if (OSGIServiceInterface__sinit ~= 0) then
		return 0
	end
	OSGIServiceInterface__sinit = 1
	return 0
end

