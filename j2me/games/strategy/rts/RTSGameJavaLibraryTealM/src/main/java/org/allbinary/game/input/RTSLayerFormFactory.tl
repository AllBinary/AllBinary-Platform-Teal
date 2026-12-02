-- jpackage org.allbinary.game.input
-- jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
global RTSLayerFormFactory__sinit: integer = 0
function RTSLayerFormFactory__clinit(): integer
	if (RTSLayerFormFactory__sinit ~= 0) then
		return 0
	end
	RTSLayerFormFactory__sinit = 1
	Object__clinit()
	return 0
end
function RTSLayerFormFactory__initFields(this: integer): integer
	return 0
end
function RTSLayerFormFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return RTSLayerFormFactory__initFields(this)
end
function RTSLayerFormFactory__new_0(): integer
	RTSLayerFormFactory__clinit()
	local this: integer = jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory)
	RTSLayerFormFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function RTSLayerFormFactory__m_getInstance_1__pO(this: integer, p_rtsLayer: integer): integer
	local l_rtsLayer: integer = p_rtsLayer
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

