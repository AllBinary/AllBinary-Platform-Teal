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
-- jpackage org.allbinary.graphics.form
-- jclass ItemPaintableFactory extends ItemPaintable
global ItemPaintableFactory__sinit: integer = 0
global ItemPaintableFactory__sv_instance: integer = 0
function ItemPaintableFactory__sget_instance(): integer
    ItemPaintableFactory__clinit()
    return ItemPaintableFactory__sv_instance
end
function ItemPaintableFactory__sset_instance(v: integer): integer
    ItemPaintableFactory__clinit()
    ItemPaintableFactory__sv_instance = v
    return v
end
function ItemPaintableFactory__clinit(): integer
    if ItemPaintableFactory__sinit ~= 0 then return 0 end
    ItemPaintableFactory__sinit = 1
    ItemPaintable__clinit()
    ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0()
    return 0
end
function ItemPaintableFactory__initFields(this: integer): integer
    return 0
end
function ItemPaintableFactory__init_0(this: integer): integer
    ItemPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return ItemPaintableFactory__initFields(this)
end
function ItemPaintableFactory__new_0(): integer
    ItemPaintableFactory__clinit()
    local this: integer = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)
    ItemPaintableFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ItemPaintableFactory__s_getInstance_0(): integer
    ItemPaintableFactory__clinit()
        do return ItemPaintableFactory__sget_instance() end
    return 0
end
function ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(this: integer, p_paintableForm: integer): integer
    local l_paintableForm: integer = p_paintableForm
        do return ItemPaintableFactory__sget_instance() end
    return 0
end

