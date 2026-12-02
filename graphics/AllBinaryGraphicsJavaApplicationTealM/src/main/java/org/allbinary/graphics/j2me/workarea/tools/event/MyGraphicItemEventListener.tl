-- jpackage org.allbinary.graphics.j2me.workarea.tools.event
-- jinterface MyGraphicItemEventListener
-- jabstract MyGraphicItemEventListener delete_1
-- jabstract MyGraphicItemEventListener duplicate_1
-- jabstract MyGraphicItemEventListener rotate_1
-- jabstract MyGraphicItemEventListener highlight_1
-- jabstract MyGraphicItemEventListener deselect_1
global MyGraphicItemEventListener__sinit: integer = 0
function MyGraphicItemEventListener__clinit(): integer
	if (MyGraphicItemEventListener__sinit ~= 0) then
		return 0
	end
	MyGraphicItemEventListener__sinit = 1
	return 0
end

