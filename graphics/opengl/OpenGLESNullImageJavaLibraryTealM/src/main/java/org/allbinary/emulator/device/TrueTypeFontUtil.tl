--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2011 AllBinary 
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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
-- jfield TrueTypeFontUtil fontImage
global TrueTypeFontUtil__sinit: integer = 0
global TrueTypeFontUtil__sv_instance: integer = 0
function TrueTypeFontUtil__sget_instance(): integer
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sv_instance
end
function TrueTypeFontUtil__sset_instance(v: integer): integer
    TrueTypeFontUtil__clinit()
    TrueTypeFontUtil__sv_instance = v
    return v
end
function TrueTypeFontUtil__clinit(): integer
    if TrueTypeFontUtil__sinit ~= 0 then return 0 end
    TrueTypeFontUtil__sinit = 1
    TrueTypeFontUtilBase__clinit()
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
    return 0
end
function TrueTypeFontUtil__initFields(this: integer): integer
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
    if jexc ~= 0 then return 0 end
    return 0
end
function TrueTypeFontUtil__s_getInstance_0(): integer
    TrueTypeFontUtil__clinit()
        do return TrueTypeFontUtil__sget_instance() end
    return 0
end
function TrueTypeFontUtil__init_0(this: integer): integer
        TrueTypeFontUtilBase__init_1(this, 1)
        if jexc ~= 0 then return 0 end
        TrueTypeFontUtil__initFields(this)
    return 0
end
function TrueTypeFontUtil__new_0(): integer
    TrueTypeFontUtil__clinit()
    local this: integer = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TrueTypeFontUtil__m_getAsTextureSize_1__pI(this: integer, p_textureSize: integer): integer
    local l_textureSize: integer = p_textureSize
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TrueTypeFontUtil__m_getCellSize_1__pI(this: integer, p_cellSize: integer): integer
    local l_cellSize: integer = p_cellSize
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor(this: integer, p_filename: integer, p_fontSize: integer, p_cellSize: integer, p_basicColor: integer): integer
    local l_filename: integer = p_filename
    local l_fontSize: integer = p_fontSize
    local l_cellSize: integer = p_cellSize
    local l_basicColor: integer = p_basicColor
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this: integer): integer
    return 0
end
function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(this: integer, p_gl: integer, p_filename: integer, p_cellSize: integer, p_basicColor: integer): integer
    local l_gl: integer = p_gl
    local l_filename: integer = p_filename
    local l_cellSize: integer = p_cellSize
    local l_basicColor: integer = p_basicColor
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TrueTypeFontUtil__m_getFontWidths_2__pSI(this: integer, p_filename: integer, p_fontSize: integer): integer
    local l_filename: integer = p_filename
    local l_fontSize: integer = p_fontSize
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

