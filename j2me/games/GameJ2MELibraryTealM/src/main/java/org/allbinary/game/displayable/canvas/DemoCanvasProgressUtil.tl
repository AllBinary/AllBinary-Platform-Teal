-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoCanvasProgressUtil extends Object
global DemoCanvasProgressUtil__sinit: integer = 0
function DemoCanvasProgressUtil__clinit(): integer
	if (DemoCanvasProgressUtil__sinit ~= 0) then
		return 0
	end
	DemoCanvasProgressUtil__sinit = 1
	Object__clinit()
	return 0
end
function DemoCanvasProgressUtil__initFields(this: integer): integer
	return 0
end
function DemoCanvasProgressUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return DemoCanvasProgressUtil__initFields(this)
end
function DemoCanvasProgressUtil__new_0(): integer
	DemoCanvasProgressUtil__clinit()
	local this: integer = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)
	DemoCanvasProgressUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DemoCanvasProgressUtil__s_showProgress_1__pO(p_demoCanvas: integer): integer
	DemoCanvasProgressUtil__clinit()
	local l_demoCanvas: integer = p_demoCanvas
	DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ(l_demoCanvas, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(p_demoCanvas: integer, p_background: integer): integer
	DemoCanvasProgressUtil__clinit()
	local l_demoCanvas: integer = p_demoCanvas
	local l_background: integer = p_background
	local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_startBackground_1__hZ(l_progressCanvas, l_background)
	if (jexc ~= 0) then
		return 0
	end
	local l_paintableArray: integer = jr_newArray(2)
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(l_paintableArray, 0, l_progressCanvas)
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas))
	if (jexc ~= 0) then
		return 0
	end
	jm_setDefaultPaintableInterface_1__hO(l_demoCanvas, PaintableComposite__new_1(l_paintableArray))
	if (jexc ~= 0) then
		return 0
	end
	jm_setPaintableInterface_1__hU(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

