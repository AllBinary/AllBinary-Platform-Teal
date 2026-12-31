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
-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapCellType extends Object
-- jfield BasicTopViewGeographicMapCellType logUtil name cost types
global BasicTopViewGeographicMapCellType__sinit: integer = 0
function BasicTopViewGeographicMapCellType__clinit(): integer
    if BasicTopViewGeographicMapCellType__sinit ~= 0 then return 0 end
    BasicTopViewGeographicMapCellType__sinit = 1
    Object__clinit()
    return 0
end
function BasicTopViewGeographicMapCellType__initFields(this: integer): integer
    BasicTopViewGeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicTopViewGeographicMapCellType__s_createType_3__pSII(p_name: integer, p_type: integer, p_cost: integer): integer
    BasicTopViewGeographicMapCellType__clinit()
    local l_name: integer = p_name
    local l_type: integer = p_type
    local l_cost: integer = p_cost
        local l_types: integer = BasicArrayListS__new_1(1)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hI(l_types, l_type)
        if jexc ~= 0 then do return 0 end end
        do return BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost) end
    return 0
end
function BasicTopViewGeographicMapCellType__init_3(this: integer, p_name: integer, p_types: integer, p_cost: integer): integer
    local l_name: integer = p_name
    local l_types: integer = p_types
    local l_cost: integer = p_cost
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicTopViewGeographicMapCellType__initFields(this)
        local l_size: integer = jm_size_0(l_types)
        if jexc ~= 0 then do return 0 end end
        local l_typeArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        local l_typeAsInteger: integer = 0
        local l_type: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N68335: boolean = true
            while true do
                if not jfirst_N68335 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68335 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_typeAsInteger = (jm_get_1__hI(l_types, l_index))
            if jexc ~= 0 then do break end end
            l_type = jm_intValue_0(l_typeAsInteger)
            if jexc ~= 0 then do break end end
            if jt(jb(jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) == 0)) then
                RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0)
                if jexc ~= 0 then do break end end
            else
            end
            jr_aset(l_typeArray, l_index, l_type)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68335::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicTopViewGeographicMapCellType__uset_name(this, l_name)
        BasicTopViewGeographicMapCellType__uset_cost(this, l_cost)
        BasicTopViewGeographicMapCellType__uset_types(this, l_typeArray)
    return 0
end
function BasicTopViewGeographicMapCellType__new_3(p_name: integer, p_types: integer, p_cost: integer): integer
    BasicTopViewGeographicMapCellType__clinit()
    local this: integer = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType)
    BasicTopViewGeographicMapCellType__init_3(this, p_name, p_types, p_cost)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType(this: integer, p_type: integer): integer
    local l_type: integer = p_type
        do return jm_hasType_1__hI(this, jm_getType_0(l_type)) end
    return 0
end
function BasicTopViewGeographicMapCellType__m_hasType_1__pI(this: integer, p_type: integer): integer
    local l_type: integer = p_type
        local l_size: integer = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this))
        do
            local l_index: integer = 0
            local jfirst_N68961: boolean = true
            while true do
                if not jfirst_N68961 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68961 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index) == l_type)) then
                do return 1 end
            end
                end
            ::jcl_N68961::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function BasicTopViewGeographicMapCellType__m_getTypes_0(this: integer): integer
        do return BasicTopViewGeographicMapCellType__uget_types(this) end
    return 0
end
function BasicTopViewGeographicMapCellType__m_toString_0(this: integer): integer
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this))
        do
            local l_index: integer = 0
            local jfirst_N69288: boolean = true
            while true do
                if not jfirst_N69288 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69288 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69288::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringMaker) end
    return 0
end

