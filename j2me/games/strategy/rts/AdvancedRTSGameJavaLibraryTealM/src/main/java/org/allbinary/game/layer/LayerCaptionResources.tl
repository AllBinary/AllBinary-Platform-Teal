-- jpackage org.allbinary.game.layer
-- jclass LayerCaptionResources extends Object
-- jfield LayerCaptionResources RESOURCE
global LayerCaptionResources__sinit: integer = 0
global LayerCaptionResources__sv_instance: integer = 0
function LayerCaptionResources__sget_instance(): integer
	LayerCaptionResources__clinit()
	return LayerCaptionResources__sv_instance
end
function LayerCaptionResources__sset_instance(v: integer): integer
	LayerCaptionResources__clinit()
	LayerCaptionResources__sv_instance = v
	return v
end
function LayerCaptionResources__clinit(): integer
	if (LayerCaptionResources__sinit ~= 0) then
		return 0
	end
	LayerCaptionResources__sinit = 1
	Object__clinit()
	LayerCaptionResources__sv_instance = LayerCaptionResources__new_0()
	return 0
end
function LayerCaptionResources__initFields(this: integer): integer
	LayerCaptionResources__uset_RESOURCE(this, jr_str("/unit_message_bubbled_box.png"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LayerCaptionResources__s_getInstance_0(): integer
	LayerCaptionResources__clinit()
	return LayerCaptionResources__sget_instance()
end
function LayerCaptionResources__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LayerCaptionResources__initFields(this)
	return 0
end
function LayerCaptionResources__new_0(): integer
	LayerCaptionResources__clinit()
	local this: integer = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources)
	LayerCaptionResources__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

