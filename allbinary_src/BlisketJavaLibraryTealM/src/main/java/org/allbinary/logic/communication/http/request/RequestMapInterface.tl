-- jpackage org.allbinary.logic.communication.http.request
-- jinterface RequestMapInterface
-- jabstract RequestMapInterface getRequestHashMap_0
global RequestMapInterface__sinit: integer = 0
function RequestMapInterface__clinit(): integer
	if (RequestMapInterface__sinit ~= 0) then
		return 0
	end
	RequestMapInterface__sinit = 1
	return 0
end

