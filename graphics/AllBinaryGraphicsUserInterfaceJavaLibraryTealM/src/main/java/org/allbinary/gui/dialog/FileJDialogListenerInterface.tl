-- jpackage org.allbinary.gui.dialog
-- jinterface FileJDialogListenerInterface
-- jabstract FileJDialogListenerInterface onFiles_1
global FileJDialogListenerInterface__sinit: integer = 0
function FileJDialogListenerInterface__clinit(): integer
	if (FileJDialogListenerInterface__sinit ~= 0) then
		return 0
	end
	FileJDialogListenerInterface__sinit = 1
	return 0
end

