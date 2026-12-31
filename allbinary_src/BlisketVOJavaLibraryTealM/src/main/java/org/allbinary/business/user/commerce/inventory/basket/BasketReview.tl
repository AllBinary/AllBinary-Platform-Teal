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
-- jclass BasketReview extends Object
-- jfield BasketReview items
global BasketReview__sinit: integer = 0
function BasketReview__clinit(): integer
    if BasketReview__sinit ~= 0 then return 0 end
    BasketReview__sinit = 1
    Object__clinit()
    return 0
end
function BasketReview__initFields(this: integer): integer
    BasketReview__uset_items(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasketReview__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasketReview__initFields(this)
    return 0
end
function BasketReview__new_0(): integer
    BasketReview__clinit()
    local this: integer = jnew(jcid_BasketReview, jsize_BasketReview)
    BasketReview__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasketReview__m_isValid_0(this: integer): integer
        do return Boolean__sget_TRUE() end
    return 0
end
function BasketReview__m_addItem_1__pO__xItem(this: integer, p_item: integer): integer
    local l_item: integer = p_item
        jm_add_1__hO__xItem(BasketReview__uget_items(this), l_item)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketReview__m_getItems_0(this: integer): integer
        do return BasketReview__uget_items(this) end
    return 0
end
function BasketReview__m_removeItem_1__pS(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        local l_itemArray: integer = jm_toArray_0(BasketReview__uget_items(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_itemArray)
        do
            local l_index: integer = 0
            local jfirst_N73359: boolean = true
            while true do
                if not jfirst_N73359 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73359 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_item: integer = jr_aget(l_itemArray, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)) then
                jm_remove_1__hO__xItem(BasketReview__uget_items(this), l_item)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N73359::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketReview__m_adjustItem_2__pSS(this: integer, p_id: integer, p_num: integer): integer
    local l_id: integer = p_id
    local l_num: integer = p_num
        local l_itemArray: integer = jm_toArray_0(BasketReview__uget_items(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_itemArray)
        do
            local l_index: integer = 0
            local jfirst_N73730: boolean = true
            while true do
                if not jfirst_N73730 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73730 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_item: integer = jr_aget(l_itemArray, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)) then
                jm_setNumber_1__hS(l_item, l_num)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N73730::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketReview__m_getTotalWeight_0(this: integer): integer
        local l_weightFloat: integer = jd(0.0)
        local l_itemArray: integer = jm_toArray_0(BasketReview__uget_items(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_itemArray)
        do
            local l_index: integer = 0
            local jfirst_N74142: boolean = true
            while true do
                if not jfirst_N74142 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74142 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_item: integer = jr_aget(l_itemArray, l_index)
            if jexc ~= 0 then do break end end
            l_weightFloat = jd2f(jd(jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item))))))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74142::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(Float__new_1(l_weightFloat)) end
    return 0
end
function BasketReview__m_getNumberOfItems_0(this: integer): integer
        do return Integer__new_1(jm_size_0(BasketReview__uget_items(this))) end
    return 0
end
function BasketReview__m_getIds_0(this: integer): integer
        local l_idSet: integer = HashSet__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_itemArray: integer = jm_toArray_0(BasketReview__uget_items(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_itemArray)
        do
            local l_index: integer = 0
            local jfirst_N74607: boolean = true
            while true do
                if not jfirst_N74607 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74607 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_item: integer = jr_aget(l_itemArray, l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hS(l_idSet, jm_getId_0(l_item))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74607::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_idSet end
    return 0
end
function BasketReview__m_getNumberOf_1__pS(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        local l_itemArray: integer = jm_toArray_0(BasketReview__uget_items(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_itemArray)
        do
            local l_index: integer = 0
            local jfirst_N74937: boolean = true
            while true do
                if not jfirst_N74937 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74937 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_item: integer = jr_aget(l_itemArray, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)) then
                do return Integer__new_1(jm_getNumber_0(l_item)) end
            end
                end
            ::jcl_N74937::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return Integer__new_1(0) end
    return 0
end
function BasketReview__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
        if jexc ~= 0 then do return 0 end end
        local l_itemArray: integer = jm_toArray_0(BasketReview__uget_items(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_itemArray)
        do
            local l_index: integer = 0
            local jfirst_N75399: boolean = true
            while true do
                if not jfirst_N75399 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75399 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_item: integer = jr_aget(l_itemArray, l_index)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N75399::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

