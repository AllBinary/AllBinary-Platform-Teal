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
-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass Basket extends Object implements BasketInterface Serializable
-- jfield Basket items
global Basket__sinit: integer = 0
function Basket__clinit(): integer
    if Basket__sinit ~= 0 then return 0 end
    Basket__sinit = 1
    Object__clinit()
    return 0
end
function Basket__initFields(this: integer): integer
    Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function Basket__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Basket__initFields(this)
    return 0
end
function Basket__new_0(): integer
    Basket__clinit()
    local this: integer = jnew(jcid_Basket, jsize_Basket)
    Basket__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Basket__m_addItem_2__pSS(this: integer, p_id: integer, p_num: integer): integer
    local l_id: integer = p_id
    local l_num: integer = p_num
        if jt(jm_containsKey_1__hS(Basket__uget_items(this), l_id)) then
            local l_oldNumStr: integer = jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id))
            if jexc ~= 0 then do return 0 end end
            local l_oldNumInt: integer = Integer__s_valueOfString_1(l_oldNumStr)
            if jexc ~= 0 then do return 0 end end
            local l_numInt: integer = Integer__s_valueOfString_1(l_num)
            if jexc ~= 0 then do return 0 end end
            local l_newNumInt: integer = Integer__new_1(ji(jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt)))
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt))
            if jexc ~= 0 then do return 0 end end
        else
            jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function Basket__m_removeItem_1__pS(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        jm_remove_1__hS(Basket__uget_items(this), l_id)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Basket__m_adjustItem_2__pSS(this: integer, p_id: integer, p_num: integer): integer
    local l_id: integer = p_id
    local l_num: integer = p_num
        if jt(jb(jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0)) then
            jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
            if jexc ~= 0 then do return 0 end end
        else
            jm_remove_1__hS(Basket__uget_items(this), l_id)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function Basket__m_getTotalWeight_0(this: integer): integer
        local l_itemsAndNumberInBasket: integer = jm_getItems_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_totalWeight: integer = Money__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(l_itemsAndNumberInBasket) > 0)) then
            local l_items: integer = jm_keySet_0(l_itemsAndNumberInBasket)
            if jexc ~= 0 then do return 0 end end
            local l_product: integer = 0
            local l_weightFloat: integer = 0
            local l_itemArray: integer = jm_toArray_0(l_items)
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = jr_alen(l_itemArray)
            do
                local l_index: integer = 0
                local jfirst_N73207: boolean = true
                while true do
                    if not jfirst_N73207 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N73207 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_product = jr_newString1(jr_aget(l_itemArray, l_index))
                if jexc ~= 0 then do break end end
                l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product))
                if jexc ~= 0 then do break end end
                l_weightFloat = Float__new_1(jd2f(jd(jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this, l_product))) * jf(jm_floatValue_0(l_weightFloat)))))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N73207::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_totalWeight) end
    return 0
end
function Basket__m_getNumberOfItems_0(this: integer): integer
        do return Integer__new_1(jm_size_0(Basket__uget_items(this))) end
    return 0
end
function Basket__m_getIds_0(this: integer): integer
        local l_set: integer = jm_keySet_0(Basket__uget_items(this))
        if jexc ~= 0 then do return 0 end end
        do return l_set end
    return 0
end
function Basket__m_getItems_0(this: integer): integer
        do return Basket__uget_items(this) end
    return 0
end
function Basket__m_getNumberOf_1__pS(this: integer, p_product: integer): integer
    local l_product: integer = p_product
        local l_numStr: integer = jm_get_1__hS(Basket__uget_items(this), l_product)
        if jexc ~= 0 then do return 0 end end
        do return Integer__s_valueOfString_1(l_numStr) end
    return 0
end
function Basket__m_getSubTotal_0(this: integer): integer
        local l_itemsAndNumberInBasket: integer = jm_getItems_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_subTotal: integer = Money__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(l_itemsAndNumberInBasket) > 0)) then
            local l_items: integer = jm_keySet_0(l_itemsAndNumberInBasket)
            if jexc ~= 0 then do return 0 end end
            local l_inventoryEntityFactory: integer = InventoryEntityFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_inventoryEntity: integer = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory)
            if jexc ~= 0 then do return 0 end end
            local l_itemArray: integer = jm_toArray_0(l_items)
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = jr_alen(l_itemArray)
            do
                local l_index: integer = 0
                local jfirst_N74283: boolean = true
                while true do
                    if not jfirst_N74283 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N74283 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_product: integer = jr_newString1(jr_aget(l_itemArray, l_index))
                if jexc ~= 0 then do break end end
                local l_itemInterface: integer = jm_getItem_1__hS(l_inventoryEntity, l_product)
                if jexc ~= 0 then do break end end
                local l_productTotal: integer = jm_getPrice_0(l_itemInterface)
                if jexc ~= 0 then do break end end
                jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this, l_product)))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N74283::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return l_subTotal end
    return 0
end

