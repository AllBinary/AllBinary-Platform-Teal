-- jpackage org.allbinary.logic.system.os
-- jinterface OperatingSystemInterface
-- jabstract OperatingSystemInterface getName_0
-- jabstract OperatingSystemInterface getVersion_0
-- jabstract OperatingSystemInterface getArch_0
-- jabstract OperatingSystemInterface getCharacterSet_0
-- jabstract OperatingSystemInterface isOverScan_0
-- jabstract OperatingSystemInterface getOverScanXPercent_0
-- jabstract OperatingSystemInterface getOverScanYPercent_0
-- jabstract OperatingSystemInterface isScalable_0
-- jabstract OperatingSystemInterface isAutoHide_0
-- jabstract OperatingSystemInterface toString_0
global OperatingSystemInterface__sinit: integer = 0
function OperatingSystemInterface__clinit(): integer
	if (OperatingSystemInterface__sinit ~= 0) then
		return 0
	end
	OperatingSystemInterface__sinit = 1
	return 0
end

