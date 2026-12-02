-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
global CustomMapGeneratorFactory__sinit: integer = 0
function CustomMapGeneratorFactory__clinit(): integer
	if (CustomMapGeneratorFactory__sinit ~= 0) then
		return 0
	end
	CustomMapGeneratorFactory__sinit = 1
	CustomMapGeneratorBaseFactory__clinit()
	return 0
end
function CustomMapGeneratorFactory__initFields(this: integer): integer
	return 0
end
function CustomMapGeneratorFactory__init_0(this: integer): integer
	CustomMapGeneratorBaseFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return CustomMapGeneratorFactory__initFields(this)
end
function CustomMapGeneratorFactory__new_0(): integer
	CustomMapGeneratorFactory__clinit()
	local this: integer = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory)
	CustomMapGeneratorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CustomMapGeneratorFactory__m_create_1__pO(this: integer, p_raceTrackGeographicMap: integer): integer
	local l_raceTrackGeographicMap: integer = p_raceTrackGeographicMap
	return CustomMapGenerator__new_1(l_raceTrackGeographicMap)
end

