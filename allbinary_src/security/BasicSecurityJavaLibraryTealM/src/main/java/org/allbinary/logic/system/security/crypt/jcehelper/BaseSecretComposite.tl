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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass BaseSecretComposite extends Object
global BaseSecretComposite__sinit: integer = 0
global BaseSecretComposite__sv_NULL_SECRET_COMPOSITE: integer = 0
function BaseSecretComposite__sget_NULL_SECRET_COMPOSITE(): integer
    BaseSecretComposite__clinit()
    return BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
end
function BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(v: integer): integer
    BaseSecretComposite__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v
    return v
end
function BaseSecretComposite__clinit(): integer
    if BaseSecretComposite__sinit ~= 0 then return 0 end
    BaseSecretComposite__sinit = 1
    Object__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0()
    return 0
end
function BaseSecretComposite__initFields(this: integer): integer
    return 0
end
function BaseSecretComposite__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseSecretComposite__initFields(this)
end
function BaseSecretComposite__new_0(): integer
    BaseSecretComposite__clinit()
    local this: integer = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite)
    BaseSecretComposite__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseSecretComposite__m_encrypt_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) end
    return 0
end
function BaseSecretComposite__m_decrypt_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        do return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) end
    return 0
end

