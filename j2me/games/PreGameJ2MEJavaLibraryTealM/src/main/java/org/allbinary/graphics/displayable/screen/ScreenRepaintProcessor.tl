-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintProcessor extends Processor
-- jfield ScreenRepaintProcessor displayable
global ScreenRepaintProcessor__sinit: integer = 0
function ScreenRepaintProcessor__clinit(): integer
	if (ScreenRepaintProcessor__sinit ~= 0) then
		return 0
	end
	ScreenRepaintProcessor__sinit = 1
	Processor__clinit()
	return 0
end
function ScreenRepaintProcessor__initFields(this: integer): integer
	return 0
end
function ScreenRepaintProcessor__init_1(this: integer, p_displayable: integer): integer
	local l_displayable: integer = p_displayable
	Processor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ScreenRepaintProcessor__initFields(this)
	ScreenRepaintProcessor__uset_displayable(this, l_displayable)
	return 0
end
function ScreenRepaintProcessor__new_1(p_displayable: integer): integer
	ScreenRepaintProcessor__clinit()
	local this: integer = jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor)
	ScreenRepaintProcessor__init_1(this, p_displayable)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ScreenRepaintProcessor__m_process_0(this: integer): integer
	ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

