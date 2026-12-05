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
-- jpackage org.allbinary.logic.system
-- jclass SoftwareInformation extends Object
-- jfield SoftwareInformation name shortName version
global SoftwareInformation__sinit: integer = 0
function SoftwareInformation__clinit(): integer
    if SoftwareInformation__sinit ~= 0 then return 0 end
    SoftwareInformation__sinit = 1
    Object__clinit()
    return 0
end
function SoftwareInformation__initFields(this: integer): integer
    return 0
end
function SoftwareInformation__init_3(this: integer, p_name: integer, p_version: integer, p_shortName: integer): integer
    local l_name: integer = p_name
    local l_version: integer = p_version
    local l_shortName: integer = p_shortName
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SoftwareInformation__initFields(this)
        SoftwareInformation__uset_name(this, l_name)
        SoftwareInformation__uset_version(this, l_version)
        SoftwareInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), KotlinUtil__s_getShortName_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SoftwareInformation__new_3(p_name: integer, p_version: integer, p_shortName: integer): integer
    SoftwareInformation__clinit()
    local this: integer = jnew(jcid_SoftwareInformation, jsize_SoftwareInformation)
    SoftwareInformation__init_3(this, p_name, p_version, p_shortName)
    if jexc ~= 0 then return 0 end
    return this
end
function SoftwareInformation__m_getName_0(this: integer): integer
        do return SoftwareInformation__uget_name(this) end
    return 0
end
function SoftwareInformation__m_getVersion_0(this: integer): integer
        do return SoftwareInformation__uget_version(this) end
    return 0
end
function SoftwareInformation__m_toShortString_0(this: integer): integer
        do return SoftwareInformation__uget_shortName(this) end
    return 0
end
function SoftwareInformation__m_toString_0(this: integer): integer
        local l_NAME: integer = jr_str("Name: ")
        local l_VERSION: integer = jr_str("Version: ")
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_NAME)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_VERSION)
        if jexc ~= 0 then do return 0 end end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getVersion_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

