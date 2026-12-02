-- jpackage org.allbinary.graphics.form
-- jclass VerticalFormProcessor extends Processor
-- jfield VerticalFormProcessor scrollCurrentSelectionForm
global VerticalFormProcessor__sinit: integer = 0
function VerticalFormProcessor__clinit(): integer
	if (VerticalFormProcessor__sinit ~= 0) then
		return 0
	end
	VerticalFormProcessor__sinit = 1
	Processor__clinit()
	return 0
end
function VerticalFormProcessor__initFields(this: integer): integer
	return 0
end
function VerticalFormProcessor__init_1(this: integer, p_scrollCurrentSelectionForm: integer): integer
	local l_scrollCurrentSelectionForm: integer = p_scrollCurrentSelectionForm
	Processor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	VerticalFormProcessor__initFields(this)
	VerticalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
	return 0
end
function VerticalFormProcessor__new_1(p_scrollCurrentSelectionForm: integer): integer
	VerticalFormProcessor__clinit()
	local this: integer = jnew(jcid_VerticalFormProcessor, jsize_VerticalFormProcessor)
	VerticalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function VerticalFormProcessor__m_process_0(this: integer): integer
	jm_processVerticalForm_0(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this))
	if (jexc ~= 0) then
		return 0
	end
	jsetf_processor(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

