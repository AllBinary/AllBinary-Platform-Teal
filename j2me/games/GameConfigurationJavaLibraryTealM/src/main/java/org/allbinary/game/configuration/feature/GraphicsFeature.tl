-- jpackage org.allbinary.game.configuration.feature
-- jclass GraphicsFeature extends Feature
global GraphicsFeature__sinit: integer = 0
function GraphicsFeature__clinit(): integer
	if (GraphicsFeature__sinit ~= 0) then
		return 0
	end
	GraphicsFeature__sinit = 1
	Feature__clinit()
	return 0
end
function GraphicsFeature__initFields(this: integer): integer
	return 0
end
function GraphicsFeature__init_1(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	Feature__init_1(this, l_name)
	if (jexc ~= 0) then
		return 0
	end
	GraphicsFeature__initFields(this)
	return 0
end
function GraphicsFeature__new_1(p_name: integer): integer
	GraphicsFeature__clinit()
	local this: integer = jnew(jcid_GraphicsFeature, jsize_GraphicsFeature)
	GraphicsFeature__init_1(this, p_name)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

