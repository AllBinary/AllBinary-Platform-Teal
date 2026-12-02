-- jpackage org.allbinary.game.ag.layer.hud.basic.score
-- jclass ScoreableAddOnlyForHud extends Scoreable
-- jfield ScoreableAddOnlyForHud scoreHudWidget
global ScoreableAddOnlyForHud__sinit: integer = 0
function ScoreableAddOnlyForHud__clinit(): integer
	if (ScoreableAddOnlyForHud__sinit ~= 0) then
		return 0
	end
	ScoreableAddOnlyForHud__sinit = 1
	Scoreable__clinit()
	return 0
end
function ScoreableAddOnlyForHud__initFields(this: integer): integer
	return 0
end
function ScoreableAddOnlyForHud__init_1(this: integer, p_scoreVectorGraphic: integer): integer
	local l_scoreVectorGraphic: integer = p_scoreVectorGraphic
	Scoreable__init_1(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	ScoreableAddOnlyForHud__initFields(this)
	ScoreableAddOnlyForHud__uset_scoreHudWidget(this, l_scoreVectorGraphic)
	jm_set_1__hI(jm_getScoreHudWidget_0(this), 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ScoreableAddOnlyForHud__new_1(p_scoreVectorGraphic: integer): integer
	ScoreableAddOnlyForHud__clinit()
	local this: integer = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud)
	ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ScoreableAddOnlyForHud__m_removePoints_1__pI(this: integer, p_points: integer): integer
	local l_points: integer = p_points
	return 0
end
function ScoreableAddOnlyForHud__m_addPoints_1__pI(this: integer, p_points: integer): integer
	local l_points: integer = p_points
	Scoreable__m_addPoints_1__hI(this, l_points)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hI(jm_getScoreHudWidget_0(this), l_points)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ScoreableAddOnlyForHud__m_getScoreHudWidget_0(this: integer): integer
	return ScoreableAddOnlyForHud__uget_scoreHudWidget(this)
end

