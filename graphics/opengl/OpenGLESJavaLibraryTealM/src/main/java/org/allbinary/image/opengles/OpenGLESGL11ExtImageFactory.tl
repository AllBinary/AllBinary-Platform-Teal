-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
global OpenGLESGL11ExtImageFactory__sinit: integer = 0
function OpenGLESGL11ExtImageFactory__clinit(): integer
	if (OpenGLESGL11ExtImageFactory__sinit ~= 0) then
		return 0
	end
	OpenGLESGL11ExtImageFactory__sinit = 1
	OpenGLImageFactory__clinit()
	return 0
end
function OpenGLESGL11ExtImageFactory__initFields(this: integer): integer
	return 0
end
function OpenGLESGL11ExtImageFactory__init_0(this: integer): integer
	OpenGLImageFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return OpenGLESGL11ExtImageFactory__initFields(this)
end
function OpenGLESGL11ExtImageFactory__new_0(): integer
	OpenGLESGL11ExtImageFactory__clinit()
	local this: integer = jnew(jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory)
	OpenGLESGL11ExtImageFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO(this: integer, p_image: integer, p_bitmapFactory: integer, p_textureFactory: integer): integer
	local l_image: integer = p_image
	local l_bitmapFactory: integer = p_bitmapFactory
	local l_textureFactory: integer = p_textureFactory
	return OpenGLESGL11ExtImage__new_3(l_image, l_bitmapFactory, l_textureFactory)
end

