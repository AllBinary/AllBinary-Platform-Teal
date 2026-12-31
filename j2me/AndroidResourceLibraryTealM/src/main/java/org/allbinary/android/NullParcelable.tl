--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.android
-- jclass NullParcelable extends Object implements Parcelable
global NullParcelable__sinit: integer = 0
global NullParcelable__sv_NULL_PARCELABLE: integer = 0
function NullParcelable__sget_NULL_PARCELABLE(): integer
    NullParcelable__clinit()
    return NullParcelable__sv_NULL_PARCELABLE
end
function NullParcelable__sset_NULL_PARCELABLE(v: integer): integer
    NullParcelable__clinit()
    NullParcelable__sv_NULL_PARCELABLE = v
    return v
end
function NullParcelable__clinit(): integer
    if NullParcelable__sinit ~= 0 then return 0 end
    NullParcelable__sinit = 1
    Object__clinit()
    NullParcelable__sv_NULL_PARCELABLE = NullParcelable__new_0()
    return 0
end
function NullParcelable__initFields(this: integer): integer
    return 0
end
function NullParcelable__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullParcelable__initFields(this)
end
function NullParcelable__new_0(): integer
    NullParcelable__clinit()
    local this: integer = jnew(jcid_NullParcelable, jsize_NullParcelable)
    NullParcelable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullParcelable__m_describeContents_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullParcelable__m_writeToParcel_2__pOI__xParcel_int(this: integer, p_dest: integer, p_flags: integer): integer
    local l_dest: integer = p_dest
    local l_flags: integer = p_flags
    return 0
end

