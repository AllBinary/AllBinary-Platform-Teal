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
-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellType extends Object
-- jfield BasicPlatormGeographicMapCellType types
global BasicPlatormGeographicMapCellType__sinit: integer = 0
function BasicPlatormGeographicMapCellType__clinit(): integer
    if BasicPlatormGeographicMapCellType__sinit ~= 0 then return 0 end
    BasicPlatormGeographicMapCellType__sinit = 1
    Object__clinit()
    return 0
end
function BasicPlatormGeographicMapCellType__initFields(this: integer): integer
    return 0
end
function BasicPlatormGeographicMapCellType__s_createType_1__pI(p_type: integer): integer
    BasicPlatormGeographicMapCellType__clinit()
    local l_type: integer = p_type
        local l_types: integer = BasicArrayListS__new_1(1)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type))
        if jexc ~= 0 then do return 0 end end
        local l_basicPlatormGeographicMapCellType: integer = BasicPlatormGeographicMapCellType__new_1(l_types)
        if jexc ~= 0 then do return 0 end end
        do return l_basicPlatormGeographicMapCellType end
    return 0
end
function BasicPlatormGeographicMapCellType__init_1(this: integer, p_types: integer): integer
    local l_types: integer = p_types
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicPlatormGeographicMapCellType__initFields(this)
        local l_size: integer = jm_size_0(l_types)
        if jexc ~= 0 then do return 0 end end
        local l_typeArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        local l_typeAsInteger: integer = 0
        local l_type: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N67325: boolean = true
            while true do
                if not jfirst_N67325 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67325 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_typeAsInteger = (jm_get_1__hI(l_types, l_index))
            if jexc ~= 0 then do break end end
            l_type = jm_intValue_0(l_typeAsInteger)
            if jexc ~= 0 then do break end end
            GeographicMapCellTypeFactory__s_getOrCreate_1__hI(l_type)
            if jexc ~= 0 then do break end end
            jr_aset(l_typeArray, l_index, l_type)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67325::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray)
    return 0
end
function BasicPlatormGeographicMapCellType__new_1(p_types: integer): integer
    BasicPlatormGeographicMapCellType__clinit()
    local this: integer = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
    BasicPlatormGeographicMapCellType__init_1(this, p_types)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType(this: integer, p_type: integer): integer
    local l_type: integer = p_type
        do return jm_hasType_1__hI(this, jm_getType_0(l_type)) end
    return 0
end
function BasicPlatormGeographicMapCellType__m_hasType_1__pI(this: integer, p_type: integer): integer
    local l_type: integer = p_type
        local l_size: integer = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this))
        do
            local l_index: integer = 0
            local jfirst_N67774: boolean = true
            while true do
                if not jfirst_N67774 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67774 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) == l_type)) then
                do return 1 end
            end
                end
            ::jcl_N67774::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end

