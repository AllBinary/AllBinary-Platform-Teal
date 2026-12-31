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
-- jclass ItemIndexDx extends Object
global ItemIndexDx__sinit: integer = 0
global ItemIndexDx__sv_instance: integer = 0
function ItemIndexDx__sget_instance(): integer
    ItemIndexDx__clinit()
    return ItemIndexDx__sv_instance
end
function ItemIndexDx__sset_instance(v: integer): integer
    ItemIndexDx__clinit()
    ItemIndexDx__sv_instance = v
    return v
end
function ItemIndexDx__clinit(): integer
    if ItemIndexDx__sinit ~= 0 then return 0 end
    ItemIndexDx__sinit = 1
    Object__clinit()
    ItemIndexDx__sv_instance = ItemIndexDx__new_0()
    return 0
end
function ItemIndexDx__initFields(this: integer): integer
    return 0
end
function ItemIndexDx__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ItemIndexDx__initFields(this)
end
function ItemIndexDx__new_0(): integer
    ItemIndexDx__clinit()
    local this: integer = jnew(jcid_ItemIndexDx, jsize_ItemIndexDx)
    ItemIndexDx__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ItemIndexDx__s_getInstance_0(): integer
    ItemIndexDx__clinit()
        do return ItemIndexDx__sget_instance() end
    return 0
end
function ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return 0 end
    return 0
end

