-- jpackage org.allbinary.input.media.image.capture
-- jclass ProcessingFrameIndexFactory extends Object
global ProcessingFrameIndexFactory__sinit: integer = 0
global ProcessingFrameIndexFactory__sv_currentFrame: integer = 0
function ProcessingFrameIndexFactory__sget_currentFrame(): integer
	ProcessingFrameIndexFactory__clinit()
	return ProcessingFrameIndexFactory__sv_currentFrame
end
function ProcessingFrameIndexFactory__sset_currentFrame(v: integer): integer
	ProcessingFrameIndexFactory__clinit()
	ProcessingFrameIndexFactory__sv_currentFrame = v
	return v
end
function ProcessingFrameIndexFactory__clinit(): integer
	if (ProcessingFrameIndexFactory__sinit ~= 0) then
		return 0
	end
	ProcessingFrameIndexFactory__sinit = 1
	Object__clinit()
	ProcessingFrameIndexFactory__sv_currentFrame = 0
	return 0
end
function ProcessingFrameIndexFactory__initFields(this: integer): integer
	return 0
end
function ProcessingFrameIndexFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ProcessingFrameIndexFactory__initFields(this)
	return 0
end
function ProcessingFrameIndexFactory__new_0(): integer
	ProcessingFrameIndexFactory__clinit()
	local this: integer = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
	ProcessingFrameIndexFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ProcessingFrameIndexFactory__s_next_0(): integer
	ProcessingFrameIndexFactory__clinit()
	return jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1)
end

