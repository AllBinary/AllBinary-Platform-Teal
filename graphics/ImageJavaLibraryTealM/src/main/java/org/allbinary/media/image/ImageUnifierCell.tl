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
-- jpackage org.allbinary.media.image
-- jclass ImageUnifierCell extends Object
-- jfield ImageUnifierCell width height
global ImageUnifierCell__sinit: integer = 0
function ImageUnifierCell__clinit(): integer
    if ImageUnifierCell__sinit ~= 0 then return 0 end
    ImageUnifierCell__sinit = 1
    Object__clinit()
    return 0
end
function ImageUnifierCell__initFields(this: integer): integer
    return 0
end
function ImageUnifierCell__init_2(this: integer, p_width: integer, p_height: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierCell__initFields(this)
        jm_setWidth_1__hO__xInteger(this, l_width)
        if jexc ~= 0 then do return 0 end end
        jm_setHeight_1__hO__xInteger(this, l_height)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierCell__new_2(p_width: integer, p_height: integer): integer
    ImageUnifierCell__clinit()
    local this: integer = jnew(jcid_ImageUnifierCell, jsize_ImageUnifierCell)
    ImageUnifierCell__init_2(this, p_width, p_height)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierCell__m_getWidth_0(this: integer): integer
        do return ImageUnifierCell__uget_width(this) end
    return 0
end
function ImageUnifierCell__m_setWidth_1__pO__xInteger(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        ImageUnifierCell__uset_width(this, l_width)
    return 0
end
function ImageUnifierCell__m_getHeight_0(this: integer): integer
        do return ImageUnifierCell__uget_height(this) end
    return 0
end
function ImageUnifierCell__m_setHeight_1__pO__xInteger(this: integer, p_height: integer): integer
    local l_height: integer = p_height
        ImageUnifierCell__uset_height(this, l_height)
    return 0
end

