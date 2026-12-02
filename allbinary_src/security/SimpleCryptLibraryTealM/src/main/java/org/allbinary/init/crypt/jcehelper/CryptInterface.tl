-- jpackage org.allbinary.init.crypt.jcehelper
-- jinterface CryptInterface
-- jabstract CryptInterface encrypt_1
-- jabstract CryptInterface decrypt_1
global CryptInterface__sinit: integer = 0
function CryptInterface__clinit(): integer
	if (CryptInterface__sinit ~= 0) then
		return 0
	end
	CryptInterface__sinit = 1
	return 0
end

