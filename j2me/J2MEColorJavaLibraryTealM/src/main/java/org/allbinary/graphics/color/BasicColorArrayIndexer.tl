-- jpackage org.allbinary.graphics.color
-- jclass BasicColorArrayIndexer extends Object
-- jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
global BasicColorArrayIndexer__sinit: integer = 0
function BasicColorArrayIndexer__clinit(): integer
	if (BasicColorArrayIndexer__sinit ~= 0) then
		return 0
	end
	BasicColorArrayIndexer__sinit = 1
	Object__clinit()
	return 0
end
function BasicColorArrayIndexer__initFields(this: integer): integer
	return 0
end
function BasicColorArrayIndexer__init_1(this: integer, p_basicColorArray: integer): integer
	local l_basicColorArray: integer = p_basicColorArray
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicColorArrayIndexer__initFields(this)
	BasicColorArrayIndexer__uset_basicColorArray(this, l_basicColorArray)
	BasicColorArrayIndexer__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicColorArrayIndexer__new_1(p_basicColorArray: integer): integer
	BasicColorArrayIndexer__clinit()
	local this: integer = jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer)
	BasicColorArrayIndexer__init_1(this, p_basicColorArray)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicColorArrayIndexer__m_next_0(this: integer): integer
	jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicColorArrayIndexer__m_get_0(this: integer): integer
	return jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this)))
end
function BasicColorArrayIndexer__m_getBasicColorArray_0(this: integer): integer
	return BasicColorArrayIndexer__uget_basicColorArray(this)
end

