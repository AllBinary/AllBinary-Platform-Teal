-- jpackage org.allbinary.game.input
-- jclass InputProcessorFactory extends Object
-- jfield InputProcessorFactory inputProcessor
global InputProcessorFactory__sinit: integer = 0
global InputProcessorFactory__sv_instance: integer = 0
function InputProcessorFactory__sget_instance(): integer
	InputProcessorFactory__clinit()
	return InputProcessorFactory__sv_instance
end
function InputProcessorFactory__sset_instance(v: integer): integer
	InputProcessorFactory__clinit()
	InputProcessorFactory__sv_instance = v
	return v
end
function InputProcessorFactory__clinit(): integer
	if (InputProcessorFactory__sinit ~= 0) then
		return 0
	end
	InputProcessorFactory__sinit = 1
	Object__clinit()
	InputProcessorFactory__sv_instance = InputProcessorFactory__new_0()
	return 0
end
function InputProcessorFactory__initFields(this: integer): integer
	InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InputProcessorFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return InputProcessorFactory__initFields(this)
end
function InputProcessorFactory__new_0(): integer
	InputProcessorFactory__clinit()
	local this: integer = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory)
	InputProcessorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InputProcessorFactory__s_getInstance_0(): integer
	InputProcessorFactory__clinit()
	return InputProcessorFactory__sget_instance()
end
function InputProcessorFactory__m_getInputProcessor_0(this: integer): integer
	return InputProcessorFactory__uget_inputProcessor(this)
end

