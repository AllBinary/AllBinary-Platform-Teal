-- jpackage org.allbinary.data.tables
-- jinterface TableMappingInterface
-- jabstract TableMappingInterface getKey_0
-- jabstract TableMappingInterface toVector_0
-- jabstract TableMappingInterface toHashMap_0
global TableMappingInterface__sinit: integer = 0
function TableMappingInterface__clinit(): integer
	if (TableMappingInterface__sinit ~= 0) then
		return 0
	end
	TableMappingInterface__sinit = 1
	return 0
end

