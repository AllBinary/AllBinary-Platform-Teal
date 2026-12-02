-- jpackage org.allbinary.view
-- jinterface ViewPositionFactoryInterface
-- jabstract ViewPositionFactoryInterface getInstance_0
global ViewPositionFactoryInterface__sinit: integer = 0
function ViewPositionFactoryInterface__clinit(): integer
	if (ViewPositionFactoryInterface__sinit ~= 0) then
		return 0
	end
	ViewPositionFactoryInterface__sinit = 1
	return 0
end

