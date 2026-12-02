-- jpackage org.allbinary.thirdparty.store
-- jinterface LongArrayIdentifierInterface
-- jabstract LongArrayIdentifierInterface getLongArrayIdentifier_0
global LongArrayIdentifierInterface__sinit: integer = 0
function LongArrayIdentifierInterface__clinit(): integer
	if (LongArrayIdentifierInterface__sinit ~= 0) then
		return 0
	end
	LongArrayIdentifierInterface__sinit = 1
	return 0
end

