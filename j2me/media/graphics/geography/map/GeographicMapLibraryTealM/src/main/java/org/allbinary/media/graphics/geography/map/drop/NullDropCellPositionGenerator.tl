-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
global NullDropCellPositionGenerator__sinit: integer = 0
global NullDropCellPositionGenerator__sv_instance: integer = 0
function NullDropCellPositionGenerator__sget_instance(): integer
	NullDropCellPositionGenerator__clinit()
	return NullDropCellPositionGenerator__sv_instance
end
function NullDropCellPositionGenerator__sset_instance(v: integer): integer
	NullDropCellPositionGenerator__clinit()
	NullDropCellPositionGenerator__sv_instance = v
	return v
end
function NullDropCellPositionGenerator__clinit(): integer
	if (NullDropCellPositionGenerator__sinit ~= 0) then
		return 0
	end
	NullDropCellPositionGenerator__sinit = 1
	BaseDropCellPositionGenerator__clinit()
	NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0()
	return 0
end
function NullDropCellPositionGenerator__initFields(this: integer): integer
	return 0
end
function NullDropCellPositionGenerator__init_0(this: integer): integer
	BaseDropCellPositionGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return NullDropCellPositionGenerator__initFields(this)
end
function NullDropCellPositionGenerator__new_0(): integer
	NullDropCellPositionGenerator__clinit()
	local this: integer = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)
	NullDropCellPositionGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NullDropCellPositionGenerator__s_getInstance_0(): integer
	NullDropCellPositionGenerator__clinit()
	return NullDropCellPositionGenerator__sget_instance()
end

