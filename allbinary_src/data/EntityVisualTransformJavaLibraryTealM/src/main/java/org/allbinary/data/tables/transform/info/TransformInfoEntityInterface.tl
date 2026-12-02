-- jpackage org.allbinary.data.tables.transform.info
-- jinterface TransformInfoEntityInterface extends BasicDataTableInterface
-- jabstract TransformInfoEntityInterface get_3
-- jabstract TransformInfoEntityInterface getObjectConfigs_1
-- jabstract TransformInfoEntityInterface getNames_1
-- jabstract TransformInfoEntityInterface delete_1
-- jabstract TransformInfoEntityInterface insert_1
-- jabstract TransformInfoEntityInterface update_1
global TransformInfoEntityInterface__sinit: integer = 0
function TransformInfoEntityInterface__clinit(): integer
	if (TransformInfoEntityInterface__sinit ~= 0) then
		return 0
	end
	TransformInfoEntityInterface__sinit = 1
	return 0
end

