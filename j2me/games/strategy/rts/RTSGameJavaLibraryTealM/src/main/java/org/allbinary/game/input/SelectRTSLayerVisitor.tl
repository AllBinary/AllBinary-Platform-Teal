-- jpackage org.allbinary.game.input
-- jclass SelectRTSLayerVisitor extends Visitor
global SelectRTSLayerVisitor__sinit: integer = 0
function SelectRTSLayerVisitor__clinit(): integer
	if (SelectRTSLayerVisitor__sinit ~= 0) then
		return 0
	end
	SelectRTSLayerVisitor__sinit = 1
	Visitor__clinit()
	return 0
end
function SelectRTSLayerVisitor__initFields(this: integer): integer
	return 0
end
function SelectRTSLayerVisitor__init_0(this: integer): integer
	Visitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	SelectRTSLayerVisitor__initFields(this)
	return 0
end
function SelectRTSLayerVisitor__new_0(): integer
	SelectRTSLayerVisitor__clinit()
	local this: integer = jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor)
	SelectRTSLayerVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

