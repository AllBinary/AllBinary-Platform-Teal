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
-- jpackage dynamic
-- jclass NativeLibraryHelper extends Object
-- jfield NativeLibraryHelper library
global NativeLibraryHelper__sinit: integer = 0
function NativeLibraryHelper__clinit(): integer
    if NativeLibraryHelper__sinit ~= 0 then return 0 end
    NativeLibraryHelper__sinit = 1
    Object__clinit()
    return 0
end
function NativeLibraryHelper__initFields(this: integer): integer
    return 0
end
function NativeLibraryHelper__init_1(this: integer, p_library: integer): integer
    local l_library: integer = p_library
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NativeLibraryHelper__initFields(this)
        NativeLibraryHelper__uset_library(this, l_library)
    return 0
end
function NativeLibraryHelper__new_1(p_library: integer): integer
    NativeLibraryHelper__clinit()
    local this: integer = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper)
    NativeLibraryHelper__init_1(this, p_library)
    if jexc ~= 0 then return 0 end
    return this
end
function NativeLibraryHelper__m_load_0(this: integer): integer
        System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

