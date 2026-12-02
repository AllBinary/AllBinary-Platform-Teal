-- jpackage org.allbinary.logic.system.loader
-- jclass AbeFactory extends Object
-- jfield AbeFactory logUtil useCustomLoader
global AbeFactory__sinit: integer = 0
global AbeFactory__sv_instance: integer = 0
function AbeFactory__sget_instance(): integer
	AbeFactory__clinit()
	return AbeFactory__sv_instance
end
function AbeFactory__sset_instance(v: integer): integer
	AbeFactory__clinit()
	AbeFactory__sv_instance = v
	return v
end
function AbeFactory__clinit(): integer
	if (AbeFactory__sinit ~= 0) then
		return 0
	end
	AbeFactory__sinit = 1
	Object__clinit()
	AbeFactory__sv_instance = AbeFactory__new_0()
	return 0
end
function AbeFactory__initFields(this: integer): integer
	AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AbeFactory__uset_useCustomLoader(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbeFactory__s_getInstance_0(): integer
	AbeFactory__clinit()
	return AbeFactory__sget_instance()
end
function AbeFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AbeFactory__initFields(this)
	return 0
end
function AbeFactory__new_0(): integer
	AbeFactory__clinit()
	local this: integer = jnew(jcid_AbeFactory, jsize_AbeFactory)
	AbeFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbeFactory__m_getInstance_2__pOS(this: integer, p_abeClientInformation: integer, p_className: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_className: integer = p_className
	while true do
		return jm_newInstance_0(jm_getClass_2__hOS(this, l_abeClientInformation, l_className))
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getInstance(classname)"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getInstance(classname)"), l_e_d1)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbeFactory__m_getInstance_4__pOSAA(this: integer, p_abeClientInformation: integer, p_className: integer, p_classes: integer, p_params: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_className: integer = p_className
	local l_classes: integer = p_classes
	local l_params: integer = p_params
	local l_constructor: integer = 0
	while true do
		local l_parent: integer = WebappClassLoaderInfo__s_getLoader_0()
		if (jexc ~= 0) then
			break
		end
		if jt(AbeFactory__uget_useCustomLoader(this)) then
			local l_loader: integer = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
			if (jexc ~= 0) then
				break
			end
			local l_myClass: integer = jm_loadClass_1__hS(l_loader, l_className)
			if (jexc ~= 0) then
				break
			end
			l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes)
			if (jexc ~= 0) then
				break
			end
			return jm_newInstance_1__hA(l_constructor, l_params)
		else
			local l_myClass_d1: integer = jm_loadClass_1__hS(l_parent, l_className)
			if (jexc ~= 0) then
				break
			end
			l_constructor = jm_getConstructor_1__hA(l_myClass_d1, l_classes)
			if (jexc ~= 0) then
				break
			end
			return jm_newInstance_1__hA(l_constructor, l_params)
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_stringBuffer: integer = StringMaker__new_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jr_str("Failure for: "))
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, l_className)
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
			if (jexc ~= 0) then
				return 0
			end
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getInstance(className,params)"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_stringBuffer_d1: integer = StringMaker__new_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer_d1, jr_str("Failure for: "))
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer_d1, l_className)
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer_d1, jgetf_SPACE(CommonSeps__s_getInstance_0()))
			if (jexc ~= 0) then
				return 0
			end
			jm_append_1__hS(l_stringBuffer_d1, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
			if (jexc ~= 0) then
				return 0
			end
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str("getInstance(className,params)"), l_e_d1)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbeFactory__m_getClass_2__pOS(this: integer, p_abeClientInformation: integer, p_className: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_className: integer = p_className
	while true do
		local l_parent: integer = WebappClassLoaderInfo__s_getLoader_0()
		if (jexc ~= 0) then
			break
		end
		if jt(AbeFactory__uget_useCustomLoader(this)) then
			local l_loader: integer = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
			if (jexc ~= 0) then
				break
			end
			local l_c: integer = jm_loadClass_1__hS(l_loader, l_className)
			if (jexc ~= 0) then
				break
			end
			return l_c
		else
			local l_c_d1: integer = jm_loadClass_1__hS(l_parent, l_className)
			if (jexc ~= 0) then
				break
			end
			return l_c_d1
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e_d1)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

