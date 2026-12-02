-- jpackage org.allbinary.logic.system.os.windows
-- jclass WindowsOS extends GenericOperatingSystem
global WindowsOS__sinit: integer = 0
function WindowsOS__clinit(): integer
	if (WindowsOS__sinit ~= 0) then
		return 0
	end
	WindowsOS__sinit = 1
	GenericOperatingSystem__clinit()
	return 0
end
function WindowsOS__initFields(this: integer): integer
	return 0
end
function WindowsOS__init_0(this: integer): integer
	GenericOperatingSystem__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	WindowsOS__initFields(this)
	WindowsOS__uset_scalable(this, 1)
	return 0
end
function WindowsOS__new_0(): integer
	WindowsOS__clinit()
	local this: integer = jnew(jcid_WindowsOS, jsize_WindowsOS)
	WindowsOS__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function WindowsOS__m_isAutoHide_0(this: integer): integer
	return 1
end

