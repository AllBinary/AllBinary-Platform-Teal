-- jpackage org.allbinary.graphics.j2me
-- jclass GraphicsException extends Exception
-- jfield GraphicsException logUtil guiLog
global GraphicsException__sinit: integer = 0
function GraphicsException__clinit(): integer
	if (GraphicsException__sinit ~= 0) then
		return 0
	end
	GraphicsException__sinit = 1
	Exception__clinit()
	return 0
end
function GraphicsException__initFields(this: integer): integer
	GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GraphicsException__init_3(this: integer, p_msg: integer, p_obj: integer, p_method: integer): integer
	local l_msg: integer = p_msg
	local l_obj: integer = p_obj
	local l_method: integer = p_method
	Exception__init_1(this, l_msg)
	if (jexc ~= 0) then
		return 0
	end
	GraphicsException__initFields(this)
	while true do
		jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
		if (jexc ~= 0) then
			break
		end
		jm_put_4__hSOSO(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GraphicsException__new_3(p_msg: integer, p_obj: integer, p_method: integer): integer
	GraphicsException__clinit()
	local this: integer = jnew(jcid_GraphicsException, jsize_GraphicsException)
	GraphicsException__init_3(this, p_msg, p_obj, p_method)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GraphicsException__init_b_3(this: integer, p_msg: integer, p_className: integer, p_method: integer): integer
	local l_msg: integer = p_msg
	local l_className: integer = p_className
	local l_method: integer = p_method
	Exception__init_1(this, l_msg)
	if (jexc ~= 0) then
		return 0
	end
	GraphicsException__initFields(this)
	while true do
		jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
		if (jexc ~= 0) then
			break
		end
		jm_put_4__hSSSO(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GraphicsException__new_b_3(p_msg: integer, p_className: integer, p_method: integer): integer
	GraphicsException__clinit()
	local this: integer = jnew(jcid_GraphicsException, jsize_GraphicsException)
	GraphicsException__init_b_3(this, p_msg, p_className, p_method)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

