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
-- jpackage org.allbinary.graphics.form
-- jclass ItemIndexPaintable extends Object
global ItemIndexPaintable__sinit: integer = 0
global ItemIndexPaintable__sv_instance: integer = 0
function ItemIndexPaintable__sget_instance(): integer
    ItemIndexPaintable__clinit()
    return ItemIndexPaintable__sv_instance
end
function ItemIndexPaintable__sset_instance(v: integer): integer
    ItemIndexPaintable__clinit()
    ItemIndexPaintable__sv_instance = v
    return v
end
function ItemIndexPaintable__clinit(): integer
    if ItemIndexPaintable__sinit ~= 0 then return 0 end
    ItemIndexPaintable__sinit = 1
    Object__clinit()
    ItemIndexPaintable__sv_instance = ItemIndexPaintable__new_0()
    return 0
end
function ItemIndexPaintable__initFields(this: integer): integer
    return 0
end
function ItemIndexPaintable__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ItemIndexPaintable__initFields(this)
end
function ItemIndexPaintable__new_0(): integer
    ItemIndexPaintable__clinit()
    local this: integer = jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable)
    ItemIndexPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ItemIndexPaintable__s_getInstance_0(): integer
    ItemIndexPaintable__clinit()
        do return ItemIndexPaintable__sget_instance() end
    return 0
end
function ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return 0 end
    return 0
end

