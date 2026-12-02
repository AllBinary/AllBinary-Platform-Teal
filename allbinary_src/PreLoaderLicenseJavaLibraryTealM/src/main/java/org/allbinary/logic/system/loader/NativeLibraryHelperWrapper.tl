-- jpackage org.allbinary.logic.system.loader
-- jclass NativeLibraryHelperWrapper extends Object
-- jfield NativeLibraryHelperWrapper libraryName loader anyType
global NativeLibraryHelperWrapper__sinit: integer = 0
function NativeLibraryHelperWrapper__clinit(): integer
	if (NativeLibraryHelperWrapper__sinit ~= 0) then
		return 0
	end
	NativeLibraryHelperWrapper__sinit = 1
	Object__clinit()
	return 0
end
function NativeLibraryHelperWrapper__initFields(this: integer): integer
	return 0
end
function NativeLibraryHelperWrapper__init_1(this: integer, p_libraryName: integer): integer
	local l_libraryName: integer = p_libraryName
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	NativeLibraryHelperWrapper__initFields(this)
	jm_setLibraryName_1__hS(this, l_libraryName)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function NativeLibraryHelperWrapper__new_1(p_libraryName: integer): integer
	NativeLibraryHelperWrapper__clinit()
	local this: integer = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper)
	NativeLibraryHelperWrapper__init_1(this, p_libraryName)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NativeLibraryHelperWrapper__m_load_0(this: integer): integer
	local l_params: integer = jr_newArray(1)
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(l_params, 0, jm_getLibraryName_0(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_classes: integer = jr_newArray(1)
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(l_classes, 0, jr_classNameOf(jm_getLibraryName_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	NativeLibraryHelperWrapper__uset_loader(this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this))))
	if (jexc ~= 0) then
		return 0
	end
	local l_myClass: integer = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this), jr_str("dynamic.NativeLibraryHelper"))
	if (jexc ~= 0) then
		return 0
	end
	local l_constructor: integer = jm_getConstructor_1__hA(l_myClass, l_classes)
	if (jexc ~= 0) then
		return 0
	end
	NativeLibraryHelperWrapper__uset_anyType(this, jm_newInstance_1__hA(l_constructor, l_params))
	if (jexc ~= 0) then
		return 0
	end
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_method: integer = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(this)), jgetf_LOAD(l_commonStrings), 0)
	if (jexc ~= 0) then
		return 0
	end
	jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this), 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function NativeLibraryHelperWrapper__m_unload_0(this: integer): integer
	NativeLibraryHelperWrapper__uset_anyType(this, 0)
	NativeLibraryHelperWrapper__uset_loader(this, 0)
	System__s_gc_0()
	if (jexc ~= 0) then
		return 0
	end
	System__s_gc_0()
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function NativeLibraryHelperWrapper__m_toString_0(this: integer): integer
	return jr_concat(jr_str("Library: "), jr_strOf(jm_getLibraryName_0(this)))
end
function NativeLibraryHelperWrapper__m_getLibraryName_0(this: integer): integer
	return NativeLibraryHelperWrapper__uget_libraryName(this)
end
function NativeLibraryHelperWrapper__m_setLibraryName_1__pS(this: integer, p_libraryName: integer): integer
	local l_libraryName: integer = p_libraryName
	NativeLibraryHelperWrapper__uset_libraryName(this, l_libraryName)
	return 0
end

