-- jpackage org.allbinary.data.tables.generator
-- jinterface IdGeneratorEntityInterface extends BasicDataTableInterface
-- jabstract IdGeneratorEntityInterface get_1
-- jabstract IdGeneratorEntityInterface deleteWhere_2
-- jabstract IdGeneratorEntityInterface insert_1
-- jabstract IdGeneratorEntityInterface update_1
global IdGeneratorEntityInterface__sinit: integer = 0
function IdGeneratorEntityInterface__clinit(): integer
	if (IdGeneratorEntityInterface__sinit ~= 0) then
		return 0
	end
	IdGeneratorEntityInterface__sinit = 1
	return 0
end

