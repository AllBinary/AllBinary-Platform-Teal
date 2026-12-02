-- jpackage org.allbinary.game.combat.damage
-- jinterface DamageableInterface extends NamedInterface
-- jabstract DamageableInterface damage_2
-- jabstract DamageableInterface getDamage_1
global DamageableInterface__sinit: integer = 0
function DamageableInterface__clinit(): integer
	if (DamageableInterface__sinit ~= 0) then
		return 0
	end
	DamageableInterface__sinit = 1
	return 0
end

