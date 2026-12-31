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
-- jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
-- jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
global SecuredNativeLibraryHelperWrapper__sinit: integer = 0
function SecuredNativeLibraryHelperWrapper__clinit(): integer
    if SecuredNativeLibraryHelperWrapper__sinit ~= 0 then return 0 end
    SecuredNativeLibraryHelperWrapper__sinit = 1
    NativeLibraryHelperWrapper__clinit()
    return 0
end
function SecuredNativeLibraryHelperWrapper__initFields(this: integer): integer
    return 0
end
function SecuredNativeLibraryHelperWrapper__init_1(this: integer, p_securedNativeLibraryInterface: integer): integer
    local l_securedNativeLibraryInterface: integer = p_securedNativeLibraryInterface
        NativeLibraryHelperWrapper__init_1(this, jm_getLibraryName_0(l_securedNativeLibraryInterface))
        if jexc ~= 0 then return 0 end
        SecuredNativeLibraryHelperWrapper__initFields(this)
        SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this, l_securedNativeLibraryInterface)
    return 0
end
function SecuredNativeLibraryHelperWrapper__new_1(p_securedNativeLibraryInterface: integer): integer
    SecuredNativeLibraryHelperWrapper__clinit()
    local this: integer = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper)
    SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        do return jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this)))) end
    return 0
end

