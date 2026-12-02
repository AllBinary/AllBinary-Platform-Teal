-- jpackage org.allbinary.view
-- jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
global CenterViewPositionFactory__sinit: integer = 0
function CenterViewPositionFactory__clinit(): integer
	if (CenterViewPositionFactory__sinit ~= 0) then
		return 0
	end
	CenterViewPositionFactory__sinit = 1
	CenterStaticViewPositionFactory__clinit()
	return 0
end
function CenterViewPositionFactory__initFields(this: integer): integer
	return 0
end
function CenterViewPositionFactory__init_0(this: integer): integer
	CenterStaticViewPositionFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return CenterViewPositionFactory__initFields(this)
end
function CenterViewPositionFactory__new_0(): integer
	CenterViewPositionFactory__clinit()
	local this: integer = jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory)
	CenterViewPositionFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

