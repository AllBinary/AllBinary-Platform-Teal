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
-- jclass RelativeRelationship extends Object
-- jfield RelativeRelationship typesAllowedList x y z
global RelativeRelationship__sinit: integer = 0
global RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP: integer = 0
function RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP(): integer
    RelativeRelationship__clinit()
    return RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP
end
function RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(v: integer): integer
    RelativeRelationship__clinit()
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = v
    return v
end
function RelativeRelationship__clinit(): integer
    if RelativeRelationship__sinit ~= 0 then return 0 end
    RelativeRelationship__sinit = 1
    Object__clinit()
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    return 0
end
function RelativeRelationship__initFields(this: integer): integer
    return 0
end
function RelativeRelationship__init_2(this: integer, p_point: integer, p_typesAllowedList: integer): integer
    local l_point: integer = p_point
    local l_typesAllowedList: integer = p_typesAllowedList
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RelativeRelationship__initFields(this)
        RelativeRelationship__uset_x(this, jm_getX_0(l_point))
        if jexc ~= 0 then do return 0 end end
        RelativeRelationship__uset_y(this, jm_getY_0(l_point))
        if jexc ~= 0 then do return 0 end end
        RelativeRelationship__uset_z(this, jm_getZ_0(l_point))
        if jexc ~= 0 then do return 0 end end
        RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList)
    return 0
end
function RelativeRelationship__new_2(p_point: integer, p_typesAllowedList: integer): integer
    RelativeRelationship__clinit()
    local this: integer = jnew(jcid_RelativeRelationship, jsize_RelativeRelationship)
    RelativeRelationship__init_2(this, p_point, p_typesAllowedList)
    if jexc ~= 0 then return 0 end
    return this
end
function RelativeRelationship__m_getX_0(this: integer): integer
        do return RelativeRelationship__uget_x(this) end
    return 0
end
function RelativeRelationship__m_getY_0(this: integer): integer
        do return RelativeRelationship__uget_y(this) end
    return 0
end
function RelativeRelationship__m_getZ_0(this: integer): integer
        do return RelativeRelationship__uget_z(this) end
    return 0
end
function RelativeRelationship__m_getTypesAllowedList_0(this: integer): integer
        do return RelativeRelationship__uget_typesAllowedList(this) end
    return 0
end
function RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList(this: integer, p_typesAllowedList: integer): integer
    local l_typesAllowedList: integer = p_typesAllowedList
        RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList)
    return 0
end

