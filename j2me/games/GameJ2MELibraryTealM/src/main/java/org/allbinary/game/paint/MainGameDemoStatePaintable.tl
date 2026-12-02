-- jpackage org.allbinary.game.paint
-- jclass MainGameDemoStatePaintable extends Paintable
-- jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
global MainGameDemoStatePaintable__sinit: integer = 0
function MainGameDemoStatePaintable__clinit(): integer
	if (MainGameDemoStatePaintable__sinit ~= 0) then
		return 0
	end
	MainGameDemoStatePaintable__sinit = 1
	Paintable__clinit()
	return 0
end
function MainGameDemoStatePaintable__initFields(this: integer): integer
	return 0
end
function MainGameDemoStatePaintable__init_2(this: integer, p_ownershipPaintableInterface: integer, p_menuPaintableInterface: integer): integer
	local l_ownershipPaintableInterface: integer = p_ownershipPaintableInterface
	local l_menuPaintableInterface: integer = p_menuPaintableInterface
	Paintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	MainGameDemoStatePaintable__initFields(this)
	MainGameDemoStatePaintable__uset_ownershipPaintableInterface(this, l_ownershipPaintableInterface)
	MainGameDemoStatePaintable__uset_menuPaintableInterface(this, l_menuPaintableInterface)
	return 0
end
function MainGameDemoStatePaintable__new_2(p_ownershipPaintableInterface: integer, p_menuPaintableInterface: integer): integer
	MainGameDemoStatePaintable__clinit()
	local this: integer = jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable)
	MainGameDemoStatePaintable__init_2(this, p_ownershipPaintableInterface, p_menuPaintableInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MainGameDemoStatePaintable__m_paint_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	jm_paint_1__hO(MainGameDemoStatePaintable__uget_menuPaintableInterface(this), l_graphics)
	if (jexc ~= 0) then
		return 0
	end
	jm_paint_1__hO(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this), l_graphics)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0(this: integer): integer
	return MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this)
end
function MainGameDemoStatePaintable__m_getMenuPaintableInterface_0(this: integer): integer
	return MainGameDemoStatePaintable__uget_menuPaintableInterface(this)
end

