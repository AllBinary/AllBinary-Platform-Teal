-- jpackage org.allbinary.graphics.displayable.screen
-- jclass WebCommandProcessor extends Object
-- jfield WebCommandProcessor logUtil aboutCommandProcessor list
global WebCommandProcessor__sinit: integer = 0
global WebCommandProcessor__sv_instance: integer = 0
function WebCommandProcessor__sget_instance(): integer
	WebCommandProcessor__clinit()
	return WebCommandProcessor__sv_instance
end
function WebCommandProcessor__sset_instance(v: integer): integer
	WebCommandProcessor__clinit()
	WebCommandProcessor__sv_instance = v
	return v
end
function WebCommandProcessor__clinit(): integer
	if (WebCommandProcessor__sinit ~= 0) then
		return 0
	end
	WebCommandProcessor__sinit = 1
	Object__clinit()
	WebCommandProcessor__sv_instance = WebCommandProcessor__new_0()
	return 0
end
function WebCommandProcessor__initFields(this: integer): integer
	WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	WebCommandProcessor__uset_list(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WebCommandProcessor__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return WebCommandProcessor__initFields(this)
end
function WebCommandProcessor__new_0(): integer
	WebCommandProcessor__clinit()
	local this: integer = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor)
	WebCommandProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function WebCommandProcessor__s_getInstance_0(): integer
	WebCommandProcessor__clinit()
	return WebCommandProcessor__sget_instance()
end
function WebCommandProcessor__m_process_3__pOOO(this: integer, p_midletCommandListener: integer, p_command: integer, p_canvas: integer): integer
	local l_midletCommandListener: integer = p_midletCommandListener
	local l_command: integer = p_command
	local l_canvas: integer = p_canvas
	while true do
		PlayN__s_openURL_1__hO(jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

