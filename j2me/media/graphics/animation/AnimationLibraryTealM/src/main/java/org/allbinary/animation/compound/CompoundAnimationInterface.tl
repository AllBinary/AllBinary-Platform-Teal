-- jpackage org.allbinary.animation.compound
-- jinterface CompoundAnimationInterface extends AnimationInterface
-- jabstract CompoundAnimationInterface nextAnimation_0
-- jabstract CompoundAnimationInterface previousAnimation_0
-- jabstract CompoundAnimationInterface setAnimation_1
-- jabstract CompoundAnimationInterface getCurrentAnimation_0
global CompoundAnimationInterface__sinit: integer = 0
function CompoundAnimationInterface__clinit(): integer
	if (CompoundAnimationInterface__sinit ~= 0) then
		return 0
	end
	CompoundAnimationInterface__sinit = 1
	return 0
end

