-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCanvasPaintHelper extends ProcessPaintable
-- jfield GameCanvasPaintHelper gameCanvas
global GameCanvasPaintHelper__sinit: integer = 0
function GameCanvasPaintHelper__clinit(): integer
	if (GameCanvasPaintHelper__sinit ~= 0) then
		return 0
	end
	GameCanvasPaintHelper__sinit = 1
	ProcessPaintable__clinit()
	return 0
end
function GameCanvasPaintHelper__initFields(this: integer): integer
	return 0
end
function GameCanvasPaintHelper__init_1(this: integer, p_gameCanvas: integer): integer
	local l_gameCanvas: integer = p_gameCanvas
	ProcessPaintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GameCanvasPaintHelper__initFields(this)
	GameCanvasPaintHelper__uset_gameCanvas(this, l_gameCanvas)
	return 0
end
function GameCanvasPaintHelper__new_1(p_gameCanvas: integer): integer
	GameCanvasPaintHelper__clinit()
	local this: integer = jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper)
	GameCanvasPaintHelper__init_1(this, p_gameCanvas)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameCanvasPaintHelper__m_process_0(this: integer): integer
	return 0
end
function GameCanvasPaintHelper__m_paint_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	jm_draw_1__hO(GameCanvasPaintHelper__uget_gameCanvas(this), l_graphics)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

