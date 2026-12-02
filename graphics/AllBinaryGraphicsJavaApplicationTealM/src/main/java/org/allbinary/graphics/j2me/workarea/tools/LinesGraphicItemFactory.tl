-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
global LinesGraphicItemFactory__sinit: integer = 0
function LinesGraphicItemFactory__clinit(): integer
	if (LinesGraphicItemFactory__sinit ~= 0) then
		return 0
	end
	LinesGraphicItemFactory__sinit = 1
	Object__clinit()
	return 0
end
function LinesGraphicItemFactory__initFields(this: integer): integer
	return 0
end
function LinesGraphicItemFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return LinesGraphicItemFactory__initFields(this)
end
function LinesGraphicItemFactory__new_0(): integer
	LinesGraphicItemFactory__clinit()
	local this: integer = jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory)
	LinesGraphicItemFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LinesGraphicItemFactory__m_getInstance_1__pO(this: integer, p_canvasJPanel: integer): integer
	local l_canvasJPanel: integer = p_canvasJPanel
	return LinesGraphicItem__new_0()
end

