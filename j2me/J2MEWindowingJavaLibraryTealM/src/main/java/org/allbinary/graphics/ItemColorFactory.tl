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
-- jpackage org.allbinary.graphics
-- jclass ItemColorFactory extends Object
-- jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
global ItemColorFactory__sinit: integer = 0
global ItemColorFactory__sv_instance: integer = 0
function ItemColorFactory__sget_instance(): integer
    ItemColorFactory__clinit()
    return ItemColorFactory__sv_instance
end
function ItemColorFactory__sset_instance(v: integer): integer
    ItemColorFactory__clinit()
    ItemColorFactory__sv_instance = v
    return v
end
function ItemColorFactory__clinit(): integer
    if ItemColorFactory__sinit ~= 0 then return 0 end
    ItemColorFactory__sinit = 1
    Object__clinit()
    ItemColorFactory__sv_instance = ItemColorFactory__new_0()
    return 0
end
function ItemColorFactory__initFields(this: integer): integer
    ItemColorFactory__uset_INVERT_PAINT(this, ji(0xFF000000))
    if jexc ~= 0 then return 0 end
    ItemColorFactory__uset_PAINT(this, ji(0xFFe07718))
    if jexc ~= 0 then return 0 end
    ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this, 0x7F7F7F)
    if jexc ~= 0 then return 0 end
    return 0
end
function ItemColorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ItemColorFactory__initFields(this)
end
function ItemColorFactory__new_0(): integer
    ItemColorFactory__clinit()
    local this: integer = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory)
    ItemColorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ItemColorFactory__s_getInstance_0(): integer
    ItemColorFactory__clinit()
        do return ItemColorFactory__sget_instance() end
    return 0
end

