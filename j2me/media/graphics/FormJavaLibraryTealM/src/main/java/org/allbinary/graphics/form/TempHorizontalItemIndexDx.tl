-- jpackage org.allbinary.graphics.form
-- jclass TempHorizontalItemIndexDx extends ItemIndexDx
-- jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
global TempHorizontalItemIndexDx__sinit: integer = 0
function TempHorizontalItemIndexDx__clinit(): integer
	if (TempHorizontalItemIndexDx__sinit ~= 0) then
		return 0
	end
	TempHorizontalItemIndexDx__sinit = 1
	ItemIndexDx__clinit()
	return 0
end
function TempHorizontalItemIndexDx__initFields(this: integer): integer
	return 0
end
function TempHorizontalItemIndexDx__init_1(this: integer, p_scrollCurrentSelectionForm: integer): integer
	local l_scrollCurrentSelectionForm: integer = p_scrollCurrentSelectionForm
	ItemIndexDx__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TempHorizontalItemIndexDx__initFields(this)
	TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
	return 0
end
function TempHorizontalItemIndexDx__new_1(p_scrollCurrentSelectionForm: integer): integer
	TempHorizontalItemIndexDx__clinit()
	local this: integer = jnew(jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx)
	TempHorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TempHorizontalItemIndexDx__m_getDx_4__pIOII(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
	local l_index: integer = p_index
	local l_item: integer = p_item
	local l_dx: integer = p_dx
	local l_dy: integer = p_dy
	return jm_getXTempHorizontalForm_4__hIOII(TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy)
end

