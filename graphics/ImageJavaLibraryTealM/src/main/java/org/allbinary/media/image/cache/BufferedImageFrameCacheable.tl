-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
-- jfield BufferedImageFrameCacheable frame bufferedImage
global BufferedImageFrameCacheable__sinit: integer = 0
function BufferedImageFrameCacheable__clinit(): integer
	if (BufferedImageFrameCacheable__sinit ~= 0) then
		return 0
	end
	BufferedImageFrameCacheable__sinit = 1
	Object__clinit()
	return 0
end
function BufferedImageFrameCacheable__initFields(this: integer): integer
	return 0
end
function BufferedImageFrameCacheable__init_2(this: integer, p_bufferedImage: integer, p_frame: integer): integer
	local l_bufferedImage: integer = p_bufferedImage
	local l_frame: integer = p_frame
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BufferedImageFrameCacheable__initFields(this)
	BufferedImageFrameCacheable__uset_frame(this, l_frame)
	jm_setBufferedImage_1__hO(this, l_bufferedImage)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BufferedImageFrameCacheable__new_2(p_bufferedImage: integer, p_frame: integer): integer
	BufferedImageFrameCacheable__clinit()
	local this: integer = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)
	BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BufferedImageFrameCacheable__m_getKey_0(this: integer): integer
	return BufferedImageFrameCacheable__uget_frame(this)
end
function BufferedImageFrameCacheable__m_getBufferedImage_0(this: integer): integer
	return BufferedImageFrameCacheable__uget_bufferedImage(this)
end
function BufferedImageFrameCacheable__m_setBufferedImage_1__pO(this: integer, p_bufferedImage: integer): integer
	local l_bufferedImage: integer = p_bufferedImage
	BufferedImageFrameCacheable__uset_bufferedImage(this, l_bufferedImage)
	return 0
end
function BufferedImageFrameCacheable__m_getFrame_0(this: integer): integer
	return BufferedImageFrameCacheable__uget_frame(this)
end
function BufferedImageFrameCacheable__m_setFrame_1__pO(this: integer, p_frame: integer): integer
	local l_frame: integer = p_frame
	BufferedImageFrameCacheable__uset_frame(this, l_frame)
	return 0
end
function BufferedImageFrameCacheable__m_toString_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this))
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end

