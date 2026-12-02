-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
global OpenGLESGL11VBOImageFactory__sinit: integer = 0
function OpenGLESGL11VBOImageFactory__clinit(): integer
	if (OpenGLESGL11VBOImageFactory__sinit ~= 0) then
		return 0
	end
	OpenGLESGL11VBOImageFactory__sinit = 1
	OpenGLImageFactory__clinit()
	return 0
end
function OpenGLESGL11VBOImageFactory__initFields(this: integer): integer
	return 0
end
function OpenGLESGL11VBOImageFactory__init_0(this: integer): integer
	OpenGLImageFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return OpenGLESGL11VBOImageFactory__initFields(this)
end
function OpenGLESGL11VBOImageFactory__new_0(): integer
	OpenGLESGL11VBOImageFactory__clinit()
	local this: integer = jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory)
	OpenGLESGL11VBOImageFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO(this: integer, p_image: integer, p_bitmapFactory: integer, p_textureFactory: integer): integer
	local l_image: integer = p_image
	local l_bitmapFactory: integer = p_bitmapFactory
	local l_textureFactory: integer = p_textureFactory
	return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory)
end

