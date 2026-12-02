-- jpackage org.allbinary.business.advertisement
-- jinterface GameAdStateFactoryInterface
-- jabstract GameAdStateFactoryInterface getInstanceForApp_1
global GameAdStateFactoryInterface__sinit: integer = 0
function GameAdStateFactoryInterface__clinit(): integer
	if (GameAdStateFactoryInterface__sinit ~= 0) then
		return 0
	end
	GameAdStateFactoryInterface__sinit = 1
	return 0
end

