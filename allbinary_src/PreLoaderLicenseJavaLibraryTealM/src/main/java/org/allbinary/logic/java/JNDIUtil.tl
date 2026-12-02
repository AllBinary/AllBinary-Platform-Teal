-- jpackage org.allbinary.logic.java
-- jclass JNDIUtil extends Object
global JNDIUtil__sinit: integer = 0
function JNDIUtil__clinit(): integer
	if (JNDIUtil__sinit ~= 0) then
		return 0
	end
	JNDIUtil__sinit = 1
	Object__clinit()
	return 0
end
function JNDIUtil__initFields(this: integer): integer
	return 0
end
function JNDIUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return JNDIUtil__initFields(this)
end
function JNDIUtil__new_0(): integer
	JNDIUtil__clinit()
	local this: integer = jnew(jcid_JNDIUtil, jsize_JNDIUtil)
	JNDIUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

