-- jpackage org.allbinary.logic.control.workflow
-- jinterface WorkFlowInterface
-- jabstract WorkFlowInterface getName_0
-- jabstract WorkFlowInterface process_0
global WorkFlowInterface__sinit: integer = 0
function WorkFlowInterface__clinit(): integer
	if (WorkFlowInterface__sinit ~= 0) then
		return 0
	end
	WorkFlowInterface__sinit = 1
	return 0
end

