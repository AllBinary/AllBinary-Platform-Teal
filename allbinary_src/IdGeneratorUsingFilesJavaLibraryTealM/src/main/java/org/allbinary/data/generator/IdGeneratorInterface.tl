-- jpackage org.allbinary.data.generator
-- jinterface IdGeneratorInterface
-- jabstract IdGeneratorInterface getNext_0
global IdGeneratorInterface__sinit: integer = 0
function IdGeneratorInterface__clinit(): integer
	if (IdGeneratorInterface__sinit ~= 0) then
		return 0
	end
	IdGeneratorInterface__sinit = 1
	return 0
end

