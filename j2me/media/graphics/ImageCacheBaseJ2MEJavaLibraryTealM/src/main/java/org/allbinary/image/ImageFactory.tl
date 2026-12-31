--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot 
 *   
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.image
-- jclass ImageFactory extends Object
global ImageFactory__sinit: integer = 0
global ImageFactory__sv_instance: integer = 0
function ImageFactory__sget_instance(): integer
    ImageFactory__clinit()
    return ImageFactory__sv_instance
end
function ImageFactory__sset_instance(v: integer): integer
    ImageFactory__clinit()
    ImageFactory__sv_instance = v
    return v
end
function ImageFactory__clinit(): integer
    if ImageFactory__sinit ~= 0 then return 0 end
    ImageFactory__sinit = 1
    Object__clinit()
    ImageFactory__sv_instance = ImageFactory__new_0()
    return 0
end
function ImageFactory__initFields(this: integer): integer
    return 0
end
function ImageFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ImageFactory__initFields(this)
end
function ImageFactory__new_0(): integer
    ImageFactory__clinit()
    local this: integer = jnew(jcid_ImageFactory, jsize_ImageFactory)
    ImageFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageFactory__s_getInstance_0(): integer
    ImageFactory__clinit()
        do return ImageFactory__sget_instance() end
    return 0
end
function ImageFactory__m_createImageUrl_1__pS(this: integer, p_url: integer): integer
    local l_url: integer = p_url
        do return Image__s_createImage_1(l_url) end
    return 0
end
function ImageFactory__m_createImage_3__pSII(this: integer, p_caller: integer, p_width: integer, p_height: integer): integer
    local l_caller: integer = p_caller
    local l_width: integer = p_width
    local l_height: integer = p_height
        do return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height) end
    return 0
end
function ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream(this: integer, p_key: integer, p_inputStream: integer): integer
    local l_key: integer = p_key
    local l_inputStream: integer = p_inputStream
        local l_image: integer = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream)
        if jexc ~= 0 then do return 0 end end
        do return l_image end
    return 0
end
function ImageFactory__m_createImageFromInputStream_1__pO__xInputStream(this: integer, p_inputStream: integer): integer
    local l_inputStream: integer = p_inputStream
        do return jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream) end
    return 0
end

