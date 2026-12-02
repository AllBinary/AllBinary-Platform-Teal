-- jpackage org.eclipse.swt.widgets
-- jclass EclipseDisplay extends Object
global EclipseDisplay__sinit: integer = 0
function EclipseDisplay__clinit(): integer
	if (EclipseDisplay__sinit ~= 0) then
		return 0
	end
	EclipseDisplay__sinit = 1
	Object__clinit()
	return 0
end
function EclipseDisplay__initFields(this: integer): integer
	return 0
end
function EclipseDisplay__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return EclipseDisplay__initFields(this)
end
function EclipseDisplay__new_0(): integer
	EclipseDisplay__clinit()
	local this: integer = jnew(jcid_EclipseDisplay, jsize_EclipseDisplay)
	EclipseDisplay__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function EclipseDisplay__m_sleep_0(this: integer): integer
	return 0
end

