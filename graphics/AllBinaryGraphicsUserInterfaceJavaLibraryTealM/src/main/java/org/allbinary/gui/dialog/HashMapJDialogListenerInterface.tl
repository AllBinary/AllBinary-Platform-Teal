-- jpackage org.allbinary.gui.dialog
-- jinterface HashMapJDialogListenerInterface
-- jabstract HashMapJDialogListenerInterface onHashMap_1
global HashMapJDialogListenerInterface__sinit: integer = 0
function HashMapJDialogListenerInterface__clinit(): integer
	if (HashMapJDialogListenerInterface__sinit ~= 0) then
		return 0
	end
	HashMapJDialogListenerInterface__sinit = 1
	return 0
end

