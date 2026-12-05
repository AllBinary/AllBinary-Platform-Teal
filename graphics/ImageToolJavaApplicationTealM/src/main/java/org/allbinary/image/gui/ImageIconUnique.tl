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
-- jpackage org.allbinary.image.gui
-- jclass ImageIconUnique extends ImageIcon
-- jfield ImageIconUnique id
global ImageIconUnique__sinit: integer = 0
function ImageIconUnique__clinit(): integer
    if ImageIconUnique__sinit ~= 0 then return 0 end
    ImageIconUnique__sinit = 1
    ImageIcon__clinit()
    return 0
end
function ImageIconUnique__initFields(this: integer): integer
    return 0
end
function ImageIconUnique__init_2(this: integer, p_bufferedImage: integer, p_index: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_index: integer = p_index
        ImageIcon__init_1(this, l_bufferedImage)
        if jexc ~= 0 then return 0 end
        ImageIconUnique__initFields(this)
        jm_setId_1__hI(this, l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageIconUnique__new_2(p_bufferedImage: integer, p_index: integer): integer
    ImageIconUnique__clinit()
    local this: integer = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique)
    ImageIconUnique__init_2(this, p_bufferedImage, p_index)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageIconUnique__m_getId_0(this: integer): integer
        do return ImageIconUnique__uget_id(this) end
    return 0
end
function ImageIconUnique__m_setId_1__pI(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        ImageIconUnique__uset_id(this, l_id)
    return 0
end

