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
-- jpackage org.allbinary.graphics.form.item
-- jclass CustomItemUtil extends Object
-- jfield CustomItemUtil CUSTOM_ITEM_ARRAY
global CustomItemUtil__sinit: integer = 0
global CustomItemUtil__sv_instance: integer = 0
function CustomItemUtil__sget_instance(): integer
    CustomItemUtil__clinit()
    return CustomItemUtil__sv_instance
end
function CustomItemUtil__sset_instance(v: integer): integer
    CustomItemUtil__clinit()
    CustomItemUtil__sv_instance = v
    return v
end
function CustomItemUtil__clinit(): integer
    if CustomItemUtil__sinit ~= 0 then return 0 end
    CustomItemUtil__sinit = 1
    Object__clinit()
    CustomItemUtil__sv_instance = CustomItemUtil__new_0()
    return 0
end
function CustomItemUtil__initFields(this: integer): integer
    CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomItemUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CustomItemUtil__initFields(this)
end
function CustomItemUtil__new_0(): integer
    CustomItemUtil__clinit()
    local this: integer = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil)
    CustomItemUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomItemUtil__s_getInstance_0(): integer
    CustomItemUtil__clinit()
        do return CustomItemUtil__sget_instance() end
    return 0
end

