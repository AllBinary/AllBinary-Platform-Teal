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
-- jpackage org.allbinary.logic.system.loader
-- jclass NativeLibraryHelperWrapper extends Object
-- jfield NativeLibraryHelperWrapper libraryName loader anyType
global NativeLibraryHelperWrapper__sinit: integer = 0
function NativeLibraryHelperWrapper__clinit(): integer
    if NativeLibraryHelperWrapper__sinit ~= 0 then return 0 end
    NativeLibraryHelperWrapper__sinit = 1
    Object__clinit()
    return 0
end
function NativeLibraryHelperWrapper__initFields(this: integer): integer
    return 0
end
function NativeLibraryHelperWrapper__init_1(this: integer, p_libraryName: integer): integer
    local l_libraryName: integer = p_libraryName
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NativeLibraryHelperWrapper__initFields(this)
        jm_setLibraryName_1__hS(this, l_libraryName)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NativeLibraryHelperWrapper__new_1(p_libraryName: integer): integer
    NativeLibraryHelperWrapper__clinit()
    local this: integer = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper)
    NativeLibraryHelperWrapper__init_1(this, p_libraryName)
    if jexc ~= 0 then return 0 end
    return this
end
function NativeLibraryHelperWrapper__m_load_0(this: integer): integer
        local l_params: integer = jr_newArray(1)
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_params, 0, jm_getLibraryName_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_classes: integer = jr_newArray(1)
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_classes, 0, Object__m_getClass_0(jm_getLibraryName_0(this)))
        if jexc ~= 0 then do return 0 end end
        NativeLibraryHelperWrapper__uset_loader(this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(Object__m_getClass_0(this))))
        if jexc ~= 0 then do return 0 end end
        local l_myClass: integer = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this), jr_str("dynamic.NativeLibraryHelper"))
        if jexc ~= 0 then do return 0 end end
        local l_constructor: integer = jm_getConstructor_1__hA__xClassA(l_myClass, l_classes)
        if jexc ~= 0 then do return 0 end end
        NativeLibraryHelperWrapper__uset_anyType(this, jm_newInstance_1__hA__xAnyA(l_constructor, l_params))
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_method: integer = jm_getMethod_2__hSN(Object__m_getClass_0(NativeLibraryHelperWrapper__uget_anyType(this)), jgetf_LOAD(l_commonStrings), 0)
        if jexc ~= 0 then do return 0 end end
        jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NativeLibraryHelperWrapper__m_unload_0(this: integer): integer
        NativeLibraryHelperWrapper__uset_anyType(this, 0)
        NativeLibraryHelperWrapper__uset_loader(this, 0)
        System__s_gc_0()
        if jexc ~= 0 then do return 0 end end
        System__s_gc_0()
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NativeLibraryHelperWrapper__m_toString_0(this: integer): integer
        do return jr_concat(jr_str("Library: "), jr_strOf(jm_getLibraryName_0(this))) end
    return 0
end
function NativeLibraryHelperWrapper__m_getLibraryName_0(this: integer): integer
        do return NativeLibraryHelperWrapper__uget_libraryName(this) end
    return 0
end
function NativeLibraryHelperWrapper__m_setLibraryName_1__pS(this: integer, p_libraryName: integer): integer
    local l_libraryName: integer = p_libraryName
        NativeLibraryHelperWrapper__uset_libraryName(this, l_libraryName)
    return 0
end

