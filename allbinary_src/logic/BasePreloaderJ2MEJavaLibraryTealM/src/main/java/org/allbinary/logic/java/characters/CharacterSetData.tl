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
-- jpackage org.allbinary.logic.java.characters
-- jclass CharacterSetData extends Object
-- jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
global CharacterSetData__sinit: integer = 0
global CharacterSetData__sv_instance: integer = 0
function CharacterSetData__sget_instance(): integer
    CharacterSetData__clinit()
    return CharacterSetData__sv_instance
end
function CharacterSetData__sset_instance(v: integer): integer
    CharacterSetData__clinit()
    CharacterSetData__sv_instance = v
    return v
end
function CharacterSetData__clinit(): integer
    if CharacterSetData__sinit ~= 0 then return 0 end
    CharacterSetData__sinit = 1
    Object__clinit()
    CharacterSetData__sv_instance = CharacterSetData__new_0()
    return 0
end
function CharacterSetData__initFields(this: integer): integer
    CharacterSetData__uset_US_ASCII(this, jr_str("US-ASCII"))
    if jexc ~= 0 then return 0 end
    CharacterSetData__uset_ISO_8859_1(this, jr_str("ISO-8859-1"))
    if jexc ~= 0 then return 0 end
    CharacterSetData__uset_UTF_8(this, jr_str("UTF-8"))
    if jexc ~= 0 then return 0 end
    CharacterSetData__uset_UTF_16(this, jr_str("UTF-16"))
    if jexc ~= 0 then return 0 end
    CharacterSetData__uset_UTF_16BE(this, jr_str("UTF-16BE"))
    if jexc ~= 0 then return 0 end
    CharacterSetData__uset_UTF_16LE(this, jr_str("UTF-16LE"))
    if jexc ~= 0 then return 0 end
    return 0
end
function CharacterSetData__s_getInstance_0(): integer
    CharacterSetData__clinit()
        do return CharacterSetData__sget_instance() end
    return 0
end
function CharacterSetData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CharacterSetData__initFields(this)
    return 0
end
function CharacterSetData__new_0(): integer
    CharacterSetData__clinit()
    local this: integer = jnew(jcid_CharacterSetData, jsize_CharacterSetData)
    CharacterSetData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

