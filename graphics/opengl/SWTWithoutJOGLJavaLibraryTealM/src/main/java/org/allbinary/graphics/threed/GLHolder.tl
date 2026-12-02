-- jpackage org.allbinary.graphics.threed
-- jclass GLHolder extends Object
-- jfield GLHolder isCreated
global GLHolder__sinit: integer = 0
function GLHolder__clinit(): integer
	if (GLHolder__sinit ~= 0) then
		return 0
	end
	GLHolder__sinit = 1
	Object__clinit()
	return 0
end
function GLHolder__initFields(this: integer): integer
	GLHolder__uset_isCreated(this, 1)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GLHolder__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GLHolder__initFields(this)
	return 0
end
function GLHolder__new_0(): integer
	GLHolder__clinit()
	local this: integer = jnew(jcid_GLHolder, jsize_GLHolder)
	GLHolder__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GLHolder__m_runOnSurfaceCreated_1__pO(this: integer, p_renderer: integer): integer
	local l_renderer: integer = p_renderer
	return 0
end
function GLHolder__m_runOnSurfaceChanged_3__pOII(this: integer, p_renderer: integer, p_width: integer, p_height: integer): integer
	local l_renderer: integer = p_renderer
	local l_width: integer = p_width
	local l_height: integer = p_height
	return 0
end
function GLHolder__m_run_1__pO(this: integer, p_renderer: integer): integer
	local l_renderer: integer = p_renderer
	return 0
end

