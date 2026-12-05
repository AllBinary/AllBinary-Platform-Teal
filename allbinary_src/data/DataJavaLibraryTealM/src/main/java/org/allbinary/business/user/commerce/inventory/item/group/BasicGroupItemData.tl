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
-- jpackage org.allbinary.business.user.commerce.inventory.item.group
-- jclass BasicGroupItemData extends Object
global BasicGroupItemData__sinit: integer = 0
global BasicGroupItemData__sv_ITEM_ONE: integer = 0
function BasicGroupItemData__sget_ITEM_ONE(): integer
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_ONE
end
function BasicGroupItemData__sset_ITEM_ONE(v: integer): integer
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_ONE = v
    return v
end
global BasicGroupItemData__sv_ITEM_TWO: integer = 0
function BasicGroupItemData__sget_ITEM_TWO(): integer
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_TWO
end
function BasicGroupItemData__sset_ITEM_TWO(v: integer): integer
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_TWO = v
    return v
end
global BasicGroupItemData__sv_ITEM_THREE: integer = 0
function BasicGroupItemData__sget_ITEM_THREE(): integer
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_THREE
end
function BasicGroupItemData__sset_ITEM_THREE(v: integer): integer
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_THREE = v
    return v
end
global BasicGroupItemData__sv_ITEM_FOUR: integer = 0
function BasicGroupItemData__sget_ITEM_FOUR(): integer
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_FOUR
end
function BasicGroupItemData__sset_ITEM_FOUR(v: integer): integer
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_FOUR = v
    return v
end
global BasicGroupItemData__sv_ITEM_FIVE: integer = 0
function BasicGroupItemData__sget_ITEM_FIVE(): integer
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_FIVE
end
function BasicGroupItemData__sset_ITEM_FIVE(v: integer): integer
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_FIVE = v
    return v
end
global BasicGroupItemData__sv_ITEM_SIX: integer = 0
function BasicGroupItemData__sget_ITEM_SIX(): integer
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_SIX
end
function BasicGroupItemData__sset_ITEM_SIX(v: integer): integer
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_SIX = v
    return v
end
global BasicGroupItemData__sv_ITEM_SEVEN: integer = 0
function BasicGroupItemData__sget_ITEM_SEVEN(): integer
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_SEVEN
end
function BasicGroupItemData__sset_ITEM_SEVEN(v: integer): integer
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_SEVEN = v
    return v
end
global BasicGroupItemData__sv_ITEM_EIGHT: integer = 0
function BasicGroupItemData__sget_ITEM_EIGHT(): integer
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_EIGHT
end
function BasicGroupItemData__sset_ITEM_EIGHT(v: integer): integer
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_EIGHT = v
    return v
end
global BasicGroupItemData__sv_ITEM_NINE: integer = 0
function BasicGroupItemData__sget_ITEM_NINE(): integer
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_NINE
end
function BasicGroupItemData__sset_ITEM_NINE(v: integer): integer
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_NINE = v
    return v
end
global BasicGroupItemData__sv_ITEM_TEN: integer = 0
function BasicGroupItemData__sget_ITEM_TEN(): integer
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_TEN
end
function BasicGroupItemData__sset_ITEM_TEN(v: integer): integer
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_TEN = v
    return v
end
function BasicGroupItemData__clinit(): integer
    if BasicGroupItemData__sinit ~= 0 then return 0 end
    BasicGroupItemData__sinit = 1
    Object__clinit()
    BasicGroupItemData__sv_ITEM_ONE = jr_str("BASICGROUPITEM_ONE")
    BasicGroupItemData__sv_ITEM_TWO = jr_str("BASICGROUPITEM_TWO")
    BasicGroupItemData__sv_ITEM_THREE = jr_str("BASICGROUPITEM_THREE")
    BasicGroupItemData__sv_ITEM_FOUR = jr_str("BASICGROUPITEM_FOUR")
    BasicGroupItemData__sv_ITEM_FIVE = jr_str("BASICGROUPITEM_FIVE")
    BasicGroupItemData__sv_ITEM_SIX = jr_str("BASICGROUPITEM_SIX")
    BasicGroupItemData__sv_ITEM_SEVEN = jr_str("BASICGROUPITEM_SEVEN")
    BasicGroupItemData__sv_ITEM_EIGHT = jr_str("BASICGROUPITEM_EIGHT")
    BasicGroupItemData__sv_ITEM_NINE = jr_str("BASICGROUPITEM_NINE")
    BasicGroupItemData__sv_ITEM_TEN = jr_str("BASICGROUPITEM_TEN")
    return 0
end
function BasicGroupItemData__initFields(this: integer): integer
    return 0
end
function BasicGroupItemData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicGroupItemData__initFields(this)
end
function BasicGroupItemData__new_0(): integer
    BasicGroupItemData__clinit()
    local this: integer = jnew(jcid_BasicGroupItemData, jsize_BasicGroupItemData)
    BasicGroupItemData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

