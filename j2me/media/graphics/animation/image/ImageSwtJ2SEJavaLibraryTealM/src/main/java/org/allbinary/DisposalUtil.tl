-- jpackage org.allbinary
-- jclass DisposalUtil extends Object
-- jfield DisposalUtil commonStrings
global DisposalUtil__sinit: integer = 0
global DisposalUtil__sv_instance: integer = 0
function DisposalUtil__sget_instance(): integer
	DisposalUtil__clinit()
	return DisposalUtil__sv_instance
end
function DisposalUtil__sset_instance(v: integer): integer
	DisposalUtil__clinit()
	DisposalUtil__sv_instance = v
	return v
end
function DisposalUtil__clinit(): integer
	if (DisposalUtil__sinit ~= 0) then
		return 0
	end
	DisposalUtil__sinit = 1
	Object__clinit()
	DisposalUtil__sv_instance = DisposalUtil__new_0()
	return 0
end
function DisposalUtil__initFields(this: integer): integer
	DisposalUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DisposalUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return DisposalUtil__initFields(this)
end
function DisposalUtil__new_0(): integer
	DisposalUtil__clinit()
	local this: integer = jnew(jcid_DisposalUtil, jsize_DisposalUtil)
	DisposalUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DisposalUtil__s_getInstance_0(): integer
	DisposalUtil__clinit()
	return DisposalUtil__sget_instance()
end
function DisposalUtil__m_disposeImage_1__pO(this: integer, p_image: integer): integer
	local l_image: integer = p_image
	if (l_image == 0) then
		return 0
	end
	if jt(jm_isMutable_0(l_image)) then
		local l_mutableImage: integer = l_image
		jm_disposeResource_1__hO(this, jm_getImage_0(l_mutableImage))
		if (jexc ~= 0) then
			return 0
		end
	else
	end
	return 0
end
function DisposalUtil__m_disposeResource_1__pO(this: integer, p_resource: integer): integer
	local l_resource: integer = p_resource
	if jt(jnot(jm_isDisposed_0(l_resource))) then
		jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
		jm_dispose_0(l_resource)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end

