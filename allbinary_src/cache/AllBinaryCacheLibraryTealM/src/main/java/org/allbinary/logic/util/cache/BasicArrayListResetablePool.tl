-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListResetablePool extends AbstractArrayListPool
global BasicArrayListResetablePool__sinit: integer = 0
function BasicArrayListResetablePool__clinit(): integer
	if (BasicArrayListResetablePool__sinit ~= 0) then
		return 0
	end
	BasicArrayListResetablePool__sinit = 1
	AbstractArrayListPool__clinit()
	return 0
end
function BasicArrayListResetablePool__initFields(this: integer): integer
	return 0
end
function BasicArrayListResetablePool__init_1(this: integer, p_cacheableInterfaceFactoryInterface: integer): integer
	local l_cacheableInterfaceFactoryInterface: integer = p_cacheableInterfaceFactoryInterface
	AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
	if (jexc ~= 0) then
		return 0
	end
	BasicArrayListResetablePool__initFields(this)
	return 0
end
function BasicArrayListResetablePool__new_1(p_cacheableInterfaceFactoryInterface: integer): integer
	BasicArrayListResetablePool__clinit()
	local this: integer = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)
	BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicArrayListResetablePool__m_clear_0(this: integer): integer
	return 0
end
function BasicArrayListResetablePool__m_remove_1__pO(this: integer, p_key: integer): integer
	local l_key: integer = p_key
	local l_size: integer = jm_size_0(BasicArrayListResetablePool__uget_buffers(this))
	if (jexc ~= 0) then
		return 0
	end
	if (l_size > 0) then
		return jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this), ji((l_size - 1)))
	else
		return jm_getInstance_1__hO(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this), l_key)
	end
	return 0
end

