-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonFactory extends Object
-- jfield TouchButtonFactory LIST list savedList saved
global TouchButtonFactory__sinit: integer = 0
global TouchButtonFactory__sv_SINGLETON: integer = 0
function TouchButtonFactory__sget_SINGLETON(): integer
	TouchButtonFactory__clinit()
	return TouchButtonFactory__sv_SINGLETON
end
function TouchButtonFactory__sset_SINGLETON(v: integer): integer
	TouchButtonFactory__clinit()
	TouchButtonFactory__sv_SINGLETON = v
	return v
end
function TouchButtonFactory__clinit(): integer
	if (TouchButtonFactory__sinit ~= 0) then
		return 0
	end
	TouchButtonFactory__sinit = 1
	Object__clinit()
	TouchButtonFactory__sv_SINGLETON = TouchButtonFactory__new_0()
	return 0
end
function TouchButtonFactory__initFields(this: integer): integer
	TouchButtonFactory__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_LIST(this))
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonFactory__uset_saved(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TouchButtonFactory__s_getInstance_0(): integer
	TouchButtonFactory__clinit()
	return TouchButtonFactory__sget_SINGLETON()
end
function TouchButtonFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonFactory__initFields(this)
	return 0
end
function TouchButtonFactory__new_0(): integer
	TouchButtonFactory__clinit()
	local this: integer = jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory)
	TouchButtonFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TouchButtonFactory__m_defaultList_0(this: integer): integer
	TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
	jm_toggle_2__hZO(this, 0, TouchButtonFactory__uget_LIST(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TouchButtonFactory__m_toggle_2__pZO(this: integer, p_save: integer, p_list: integer): integer
	local l_save: integer = p_save
	local l_list: integer = p_list
	if (l_list ~= jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) then
		TouchButtonFactory__uset_savedList(this, l_list)
		if jt(jnot(TouchButtonFactory__uget_saved(this))) then
			TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this))
		end
	else
		if jt(l_save) then
			if jt(jnot(TouchButtonFactory__uget_saved(this))) then
				TouchButtonFactory__uset_saved(this, 1)
				TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_list(this))
				TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
			else
			end
		else
			TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this))
			TouchButtonFactory__uset_saved(this, 0)
		end
	end
	return 0
end
function TouchButtonFactory__m_setList_1__pO(this: integer, p_list: integer): integer
	local l_list: integer = p_list
	if (l_list == 0) then
		jthrow(Exception__new_1(jr_str("Null List")))
		if (jexc ~= 0) then
			return 0
		end
	end
	TouchButtonFactory__uset_list(this, l_list)
	return 0
end
function TouchButtonFactory__m_getList_0(this: integer): integer
	return TouchButtonFactory__uget_list(this)
end

