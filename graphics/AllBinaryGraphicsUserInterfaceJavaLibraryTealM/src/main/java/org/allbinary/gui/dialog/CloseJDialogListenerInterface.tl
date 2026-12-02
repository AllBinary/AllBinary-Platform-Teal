-- jpackage org.allbinary.gui.dialog
-- jinterface CloseJDialogListenerInterface
-- jabstract CloseJDialogListenerInterface onClose_0
global CloseJDialogListenerInterface__sinit: integer = 0
function CloseJDialogListenerInterface__clinit(): integer
	if (CloseJDialogListenerInterface__sinit ~= 0) then
		return 0
	end
	CloseJDialogListenerInterface__sinit = 1
	return 0
end

