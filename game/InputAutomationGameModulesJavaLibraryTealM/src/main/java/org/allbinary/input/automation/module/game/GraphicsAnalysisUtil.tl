-- jpackage org.allbinary.input.automation.module.game
-- jclass GraphicsAnalysisUtil extends Object
global GraphicsAnalysisUtil__sinit: integer = 0
global GraphicsAnalysisUtil__sv_MAX: integer = 0
function GraphicsAnalysisUtil__sget_MAX(): integer
	GraphicsAnalysisUtil__clinit()
	return GraphicsAnalysisUtil__sv_MAX
end
function GraphicsAnalysisUtil__sset_MAX(v: integer): integer
	GraphicsAnalysisUtil__clinit()
	GraphicsAnalysisUtil__sv_MAX = v
	return v
end
function GraphicsAnalysisUtil__clinit(): integer
	if (GraphicsAnalysisUtil__sinit ~= 0) then
		return 0
	end
	GraphicsAnalysisUtil__sinit = 1
	Object__clinit()
	GraphicsAnalysisUtil__sv_MAX = 122
	return 0
end
function GraphicsAnalysisUtil__initFields(this: integer): integer
	return 0
end
function GraphicsAnalysisUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GraphicsAnalysisUtil__initFields(this)
	return 0
end
function GraphicsAnalysisUtil__new_0(): integer
	GraphicsAnalysisUtil__clinit()
	local this: integer = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)
	GraphicsAnalysisUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GraphicsAnalysisUtil__s_getNominator_4__pOOOO(p_bufferedImage: integer, p_min_x: integer, p_max_x: integer, p_y: integer): integer
	GraphicsAnalysisUtil__clinit()
	local l_bufferedImage: integer = p_bufferedImage
	local l_min_x: integer = p_min_x
	local l_max_x: integer = p_max_x
	local l_y: integer = p_y
	do
		local l_index: integer = jm_intValue_0(l_max_x)
		local jfirst_N67176: boolean = true
		while true do
			if (not jfirst_N67176) then
				l_index = ji((l_index - 1))
			end
			jfirst_N67176 = false
			if (not (l_index > jm_intValue_0(l_min_x))) then
				break
			end
			local l_colorInteger: integer = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)))
			if (jexc ~= 0) then
				break
			end
			local l_automaticCacheInterface: integer = ColorCacheFactory__s_getInstance_0()
			if (jexc ~= 0) then
				break
			end
			local l_colorCacheable: integer = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
			if (jexc ~= 0) then
				break
			end
			local l_color: integer = jm_getColor_0(l_colorCacheable)
			if (jexc ~= 0) then
				break
			end
			if (((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()) and (jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX())) and (jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX())) then
			else
				return jl2d(ji((l_index - jm_intValue_0(l_min_x))))
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return jd(0.0)
end

