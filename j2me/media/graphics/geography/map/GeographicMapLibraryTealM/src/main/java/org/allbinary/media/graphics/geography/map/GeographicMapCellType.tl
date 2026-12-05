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
-- jclass GeographicMapCellType extends Object
-- jfield GeographicMapCellType logUtil type
global GeographicMapCellType__sinit: integer = 0
global GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY: integer = 0
function GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(): integer
    GeographicMapCellType__clinit()
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
end
function GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(v: integer): integer
    GeographicMapCellType__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v
    return v
end
global GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE: integer = 0
function GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE(): integer
    GeographicMapCellType__clinit()
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
end
function GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(v: integer): integer
    GeographicMapCellType__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v
    return v
end
function GeographicMapCellType__clinit(): integer
    if GeographicMapCellType__sinit ~= 0 then return 0 end
    GeographicMapCellType__sinit = 1
    Object__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0)
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0)
    return 0
end
function GeographicMapCellType__initFields(this: integer): integer
    GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GeographicMapCellType__init_2(this: integer, p_type: integer, p_reset: integer): integer
    local l_type: integer = p_type
    local l_reset: integer = p_reset
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GeographicMapCellType__initFields(this)
        GeographicMapCellType__uset_type(this, l_type)
        if jt(jb(l_type ~= Integer__sget_MIN_VALUE())) then
            local l_geographicMapCellTypeFactory: integer = GeographicMapCellTypeFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_geographicMapCellTypeArray: integer = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(jr_aget(l_geographicMapCellTypeArray, l_type) == 0)) or jt(jb(l_reset == 1)))) then
                jr_aset(l_geographicMapCellTypeArray, l_type, this)
                if jexc ~= 0 then do return 0 end end
            else
                if jt(jb(l_reset ~= (-1))) then
                    jthrow(RuntimeException__new_0())
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end
function GeographicMapCellType__new_2(p_type: integer, p_reset: integer): integer
    GeographicMapCellType__clinit()
    local this: integer = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType)
    GeographicMapCellType__init_2(this, p_type, p_reset)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapCellType__m_getType_0(this: integer): integer
        do return GeographicMapCellType__uget_type(this) end
    return 0
end
function GeographicMapCellType__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this))) end
    return 0
end

