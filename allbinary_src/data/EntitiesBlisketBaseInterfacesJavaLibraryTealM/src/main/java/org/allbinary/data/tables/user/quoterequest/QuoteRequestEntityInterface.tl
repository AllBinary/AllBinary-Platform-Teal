-- jpackage org.allbinary.data.tables.user.quoterequest
-- jinterface QuoteRequestEntityInterface extends BasicDataTableInterface
-- jabstract QuoteRequestEntityInterface get_2
-- jabstract QuoteRequestEntityInterface getIds_1
-- jabstract QuoteRequestEntityInterface deleteWhere_2
-- jabstract QuoteRequestEntityInterface insert_1
-- jabstract QuoteRequestEntityInterface update_2
global QuoteRequestEntityInterface__sinit: integer = 0
function QuoteRequestEntityInterface__clinit(): integer
	if (QuoteRequestEntityInterface__sinit ~= 0) then
		return 0
	end
	QuoteRequestEntityInterface__sinit = 1
	return 0
end

