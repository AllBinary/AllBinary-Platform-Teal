-- jpackage org.allbinary.logic.system.security.licensing
-- jinterface LockedUtilInterface
-- jabstract LockedUtilInterface isLocked_0
-- jabstract LockedUtilInterface isLockedFeature_1
global LockedUtilInterface__sinit: integer = 0
function LockedUtilInterface__clinit(): integer
	if (LockedUtilInterface__sinit ~= 0) then
		return 0
	end
	LockedUtilInterface__sinit = 1
	return 0
end

