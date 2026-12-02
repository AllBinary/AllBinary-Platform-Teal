-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ModelViewProjection extends Object
global ModelViewProjection__sinit: integer = 0
global ModelViewProjection__sv_instance: integer = 0
function ModelViewProjection__sget_instance(): integer
	ModelViewProjection__clinit()
	return ModelViewProjection__sv_instance
end
function ModelViewProjection__sset_instance(v: integer): integer
	ModelViewProjection__clinit()
	ModelViewProjection__sv_instance = v
	return v
end
function ModelViewProjection__clinit(): integer
	if (ModelViewProjection__sinit ~= 0) then
		return 0
	end
	ModelViewProjection__sinit = 1
	Object__clinit()
	ModelViewProjection__sv_instance = ModelViewProjection__new_0()
	return 0
end
function ModelViewProjection__initFields(this: integer): integer
	return 0
end
function ModelViewProjection__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ModelViewProjection__initFields(this)
end
function ModelViewProjection__new_0(): integer
	ModelViewProjection__clinit()
	local this: integer = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection)
	ModelViewProjection__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ModelViewProjection__s_getInstance_0(): integer
	ModelViewProjection__clinit()
	return ModelViewProjection__sget_instance()
end
function ModelViewProjection__m_get_0(this: integer): integer
	return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0())
end

