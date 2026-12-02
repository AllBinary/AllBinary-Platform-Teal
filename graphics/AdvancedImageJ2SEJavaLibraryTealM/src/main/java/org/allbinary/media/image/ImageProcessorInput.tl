-- jpackage org.allbinary.media.image
-- jclass ImageProcessorInput extends Object
-- jfield ImageProcessorInput bufferedImageArray files
global ImageProcessorInput__sinit: integer = 0
function ImageProcessorInput__clinit(): integer
	if (ImageProcessorInput__sinit ~= 0) then
		return 0
	end
	ImageProcessorInput__sinit = 1
	Object__clinit()
	return 0
end
function ImageProcessorInput__initFields(this: integer): integer
	return 0
end
function ImageProcessorInput__init_2(this: integer, p_files: integer, p_bufferedImageArray: integer): integer
	local l_files: integer = p_files
	local l_bufferedImageArray: integer = p_bufferedImageArray
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ImageProcessorInput__initFields(this)
	ImageProcessorInput__uset_bufferedImageArray(this, l_bufferedImageArray)
	ImageProcessorInput__uset_files(this, l_files)
	return 0
end
function ImageProcessorInput__new_2(p_files: integer, p_bufferedImageArray: integer): integer
	ImageProcessorInput__clinit()
	local this: integer = jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput)
	ImageProcessorInput__init_2(this, p_files, p_bufferedImageArray)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageProcessorInput__m_getBufferedImageArray_0(this: integer): integer
	return ImageProcessorInput__uget_bufferedImageArray(this)
end
function ImageProcessorInput__m_getFiles_0(this: integer): integer
	return ImageProcessorInput__uget_files(this)
end

