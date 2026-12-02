-- jpackage org.allbinary.logic.java.help
-- jclass JavaHelpSetNotifier extends Object
global JavaHelpSetNotifier__sinit: integer = 0
global JavaHelpSetNotifier__sv_vector: integer = 0
function JavaHelpSetNotifier__sget_vector(): integer
	JavaHelpSetNotifier__clinit()
	return JavaHelpSetNotifier__sv_vector
end
function JavaHelpSetNotifier__sset_vector(v: integer): integer
	JavaHelpSetNotifier__clinit()
	JavaHelpSetNotifier__sv_vector = v
	return v
end
function JavaHelpSetNotifier__clinit(): integer
	if (JavaHelpSetNotifier__sinit ~= 0) then
		return 0
	end
	JavaHelpSetNotifier__sinit = 1
	Object__clinit()
	JavaHelpSetNotifier__sv_vector = BasicArrayListD__new_0()
	return 0
end
function JavaHelpSetNotifier__initFields(this: integer): integer
	return 0
end
function JavaHelpSetNotifier__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	JavaHelpSetNotifier__initFields(this)
	return 0
end
function JavaHelpSetNotifier__new_0(): integer
	JavaHelpSetNotifier__clinit()
	local this: integer = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier)
	JavaHelpSetNotifier__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function JavaHelpSetNotifier__s_get_0(): integer
	JavaHelpSetNotifier__clinit()
	return JavaHelpSetNotifier__sget_vector()
end
function JavaHelpSetNotifier__s_isNotified_1__pO(p_helpSet: integer): integer
	JavaHelpSetNotifier__clinit()
	local l_helpSet: integer = p_helpSet
	local l_isNotified: integer = 0
	local l_url: integer = jm_getHelpSetURL_0(l_helpSet)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(JavaHelpSetNotifier__sget_vector())
	if (jexc ~= 0) then
		return 0
	end
	local l_urlArray: integer = jm_toArray_0(JavaHelpSetNotifier__sget_vector())
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_i: integer = 0
		local jfirst_N67186: boolean = true
		while true do
			if (not jfirst_N67186) then
				l_i = ji((l_i + 1))
			end
			jfirst_N67186 = false
			if (not (l_i < l_size)) then
				break
			end
			local l_nextURL: integer = jr_aget(l_urlArray, l_i)
			if (jexc ~= 0) then
				break
			end
			if (jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) == 0) then
				l_isNotified = 1
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(JavaHelpSetNotifier__sget_vector(), l_url)
	if (jexc ~= 0) then
		return 0
	end
	return l_isNotified
end

