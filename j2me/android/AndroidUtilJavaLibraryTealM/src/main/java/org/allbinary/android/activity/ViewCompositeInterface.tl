-- jpackage org.allbinary.android.activity
-- jinterface ViewCompositeInterface
-- jabstract ViewCompositeInterface getRootView_0
-- jabstract ViewCompositeInterface getView_0
-- jabstract ViewCompositeInterface runOnUiThread_1
global ViewCompositeInterface__sinit: integer = 0
function ViewCompositeInterface__clinit(): integer
	if (ViewCompositeInterface__sinit ~= 0) then
		return 0
	end
	ViewCompositeInterface__sinit = 1
	return 0
end

