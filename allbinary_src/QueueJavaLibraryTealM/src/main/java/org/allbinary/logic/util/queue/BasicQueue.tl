-- jpackage org.allbinary.logic.util.queue
-- jclass BasicQueue extends Object
-- jfield BasicQueue queueVector
global BasicQueue__sinit: integer = 0
function BasicQueue__clinit(): integer
	if (BasicQueue__sinit ~= 0) then
		return 0
	end
	BasicQueue__sinit = 1
	Object__clinit()
	return 0
end
function BasicQueue__initFields(this: integer): integer
	BasicQueue__uset_queueVector(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicQueue__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicQueue__initFields(this)
	return 0
end
function BasicQueue__new_0(): integer
	BasicQueue__clinit()
	local this: integer = jnew(jcid_BasicQueue, jsize_BasicQueue)
	BasicQueue__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicQueue__m_offer_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	jm_add_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
	if (jexc ~= 0) then
		return 0
	end
	return 1
end
function BasicQueue__m_remove_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicQueue__m_removeLast_0(this: integer): integer
	local l_anyType: integer = jm_get_1__hI(BasicQueue__uget_queueVector(this), ji((jm_size_0(BasicQueue__uget_queueVector(this)) - 1)))
	if (jexc ~= 0) then
		return 0
	end
	jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
	if (jexc ~= 0) then
		return 0
	end
	return l_anyType
end

