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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellTypeFactory extends Object
-- jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
global GeographicMapCellTypeFactory__sinit: integer = 0
global GeographicMapCellTypeFactory__sv_instance: integer = 0
function GeographicMapCellTypeFactory__sget_instance(): integer
    GeographicMapCellTypeFactory__clinit()
    return GeographicMapCellTypeFactory__sv_instance
end
function GeographicMapCellTypeFactory__sset_instance(v: integer): integer
    GeographicMapCellTypeFactory__clinit()
    GeographicMapCellTypeFactory__sv_instance = v
    return v
end
function GeographicMapCellTypeFactory__clinit(): integer
    if GeographicMapCellTypeFactory__sinit ~= 0 then return 0 end
    GeographicMapCellTypeFactory__sinit = 1
    Object__clinit()
    GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0()
    return 0
end
function GeographicMapCellTypeFactory__initFields(this: integer): integer
    GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512))
    if jexc ~= 0 then return 0 end
    return 0
end
function GeographicMapCellTypeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GeographicMapCellTypeFactory__initFields(this)
end
function GeographicMapCellTypeFactory__new_0(): integer
    GeographicMapCellTypeFactory__clinit()
    local this: integer = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory)
    GeographicMapCellTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapCellTypeFactory__s_getInstance_0(): integer
    GeographicMapCellTypeFactory__clinit()
        do return GeographicMapCellTypeFactory__sget_instance() end
    return 0
end
function GeographicMapCellTypeFactory__s_getOrCreate_1__pI(p_type: integer): integer
    GeographicMapCellTypeFactory__clinit()
    local l_type: integer = p_type
        local l_registry: integer = GeographicMapCellTypeFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return jm_resolveType_1__hI(l_registry, l_type) end
    return 0
end
function GeographicMapCellTypeFactory__m_resolveType_1__pI(this: integer, p_type: integer): integer
    local l_type: integer = p_type
        if jt(jb(l_type < 0)) then
            jthrow(IllegalArgumentException__new_1(jr_str("Negative geographic cell type")))
            if jexc ~= 0 then do return 0 end end
        end
        local l_previous: integer = GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this)
        if jt(jb(l_type >= jr_alen(l_previous))) then
            local l_expanded: integer = jr_newArray(jr_lmax(ji(l_type + 1), ji(jr_alen(l_previous) * 2)))
            if jexc ~= 0 then do return 0 end end
            jr_arraycopy(l_previous, 0, l_expanded, 0, jr_alen(l_previous))
            if jexc ~= 0 then do return 0 end end
            GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, l_expanded)
        end
        if jt(jb(jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type) == 0)) then
            do return GeographicMapCellType__new_2(l_type, 0) end
        end
        do return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type) end
    return 0
end
function GeographicMapCellTypeFactory__m_get_1__pI(this: integer, p_type: integer): integer
    local l_type: integer = p_type
        do return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type) end
    return 0
end
function GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(this: integer): integer
        do return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this) end
    return 0
end
function GeographicMapCellTypeFactory__m_getStartType_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellTypeFactory__m_getEndType_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellTypeFactory__m_getEmptyType_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(this: integer, p_cellType: integer): integer
    local l_cellType: integer = p_cellType
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

