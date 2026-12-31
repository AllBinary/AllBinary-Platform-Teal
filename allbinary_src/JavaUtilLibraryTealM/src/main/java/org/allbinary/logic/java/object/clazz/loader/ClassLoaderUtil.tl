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
-- jpackage org.allbinary.logic.java.anyType.clazz.loader
-- jclass ClassLoaderUtil extends Object
global ClassLoaderUtil__sinit: integer = 0
function ClassLoaderUtil__clinit(): integer
    if ClassLoaderUtil__sinit ~= 0 then return 0 end
    ClassLoaderUtil__sinit = 1
    Object__clinit()
    return 0
end
function ClassLoaderUtil__initFields(this: integer): integer
    return 0
end
function ClassLoaderUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ClassLoaderUtil__initFields(this)
    return 0
end
function ClassLoaderUtil__new_0(): integer
    ClassLoaderUtil__clinit()
    local this: integer = jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil)
    ClassLoaderUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ClassLoaderUtil__s_getName_1__pO(p_anyType: integer): integer
    ClassLoaderUtil__clinit()
    local l_anyType: integer = p_anyType
        local l_classLoader: integer = jm_getClassLoader_0(Object__m_getClass_0(l_anyType))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_classLoader ~= 0)) then
            do return jr_concat(jr_str("ClassLoader: "), jr_strOf(Object__m_getClass_0(l_classLoader))) end
        end
        jthrow(Exception__new_1(jr_str("Unable to get ClassLoader")))
        if jexc ~= 0 then do return 0 end end
    return 0
end

