-- jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
-- jinterface TransactionResultEntityInterface extends BasicDataTableInterface
-- jabstract TransactionResultEntityInterface getTransactionResultInterface_1
-- jabstract TransactionResultEntityInterface remove_2
-- jabstract TransactionResultEntityInterface add_3
global TransactionResultEntityInterface__sinit: integer = 0
function TransactionResultEntityInterface__clinit(): integer
	if (TransactionResultEntityInterface__sinit ~= 0) then
		return 0
	end
	TransactionResultEntityInterface__sinit = 1
	return 0
end

