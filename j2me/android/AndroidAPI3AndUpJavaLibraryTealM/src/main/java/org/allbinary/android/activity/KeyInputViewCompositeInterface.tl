-- jpackage org.allbinary.android.activity
-- jinterface KeyInputViewCompositeInterface extends ViewCompositeInterface
-- jabstract KeyInputViewCompositeInterface setKeyInputView_1
global KeyInputViewCompositeInterface__sinit: integer = 0
function KeyInputViewCompositeInterface__clinit(): integer
	if (KeyInputViewCompositeInterface__sinit ~= 0) then
		return 0
	end
	KeyInputViewCompositeInterface__sinit = 1
	return 0
end

