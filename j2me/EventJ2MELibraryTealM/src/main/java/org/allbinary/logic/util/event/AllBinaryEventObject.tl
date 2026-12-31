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
-- jpackage org.allbinary.logic.util.event
-- jclass AllBinaryEventObject extends Object
-- jfield AllBinaryEventObject source
global AllBinaryEventObject__sinit: integer = 0
global AllBinaryEventObject__sv_NULL_EVENT: integer = 0
function AllBinaryEventObject__sget_NULL_EVENT(): integer
    AllBinaryEventObject__clinit()
    return AllBinaryEventObject__sv_NULL_EVENT
end
function AllBinaryEventObject__sset_NULL_EVENT(v: integer): integer
    AllBinaryEventObject__clinit()
    AllBinaryEventObject__sv_NULL_EVENT = v
    return v
end
function AllBinaryEventObject__clinit(): integer
    if AllBinaryEventObject__sinit ~= 0 then return 0 end
    AllBinaryEventObject__sinit = 1
    Object__clinit()
    AllBinaryEventObject__sv_NULL_EVENT = AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    return 0
end
function AllBinaryEventObject__initFields(this: integer): integer
    return 0
end
function AllBinaryEventObject__init_1(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AllBinaryEventObject__initFields(this)
        AllBinaryEventObject__uset_source(this, l_anyType)
    return 0
end
function AllBinaryEventObject__new_1(p_anyType: integer): integer
    AllBinaryEventObject__clinit()
    local this: integer = jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject)
    AllBinaryEventObject__init_1(this, p_anyType)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryEventObject__m_getSource_0(this: integer): integer
        do return AllBinaryEventObject__uget_source(this) end
    return 0
end
function AllBinaryEventObject__m_setSource_1__pO__xAny(this: integer, p_source: integer): integer
    local l_source: integer = p_source
        AllBinaryEventObject__uset_source(this, l_source)
    return 0
end

