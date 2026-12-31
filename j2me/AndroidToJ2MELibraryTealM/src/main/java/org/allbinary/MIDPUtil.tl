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
-- jpackage org.allbinary
-- jclass MIDPUtil extends Object
global MIDPUtil__sinit: integer = 0
global MIDPUtil__sv_instance: integer = 0
function MIDPUtil__sget_instance(): integer
    MIDPUtil__clinit()
    return MIDPUtil__sv_instance
end
function MIDPUtil__sset_instance(v: integer): integer
    MIDPUtil__clinit()
    MIDPUtil__sv_instance = v
    return v
end
function MIDPUtil__clinit(): integer
    if MIDPUtil__sinit ~= 0 then return 0 end
    MIDPUtil__sinit = 1
    Object__clinit()
    MIDPUtil__sv_instance = MIDPUtil__new_0()
    return 0
end
function MIDPUtil__initFields(this: integer): integer
    return 0
end
function MIDPUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MIDPUtil__initFields(this)
end
function MIDPUtil__new_0(): integer
    MIDPUtil__clinit()
    local this: integer = jnew(jcid_MIDPUtil, jsize_MIDPUtil)
    MIDPUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MIDPUtil__s_getInstance_0(): integer
    MIDPUtil__clinit()
        do return MIDPUtil__sget_instance() end
    return 0
end
function MIDPUtil__m_createImageWH_2__pII(this: integer, p_width: integer, p_height: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
        do return Image__s_createImageWH_2__hII(l_width, l_height) end
    return 0
end
function MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int(this: integer, p_imageData: integer, p_imageOffset: integer, p_imageLength: integer): integer
    local l_imageData: integer = p_imageData
    local l_imageOffset: integer = p_imageOffset
    local l_imageLength: integer = p_imageLength
        do return Image__s_createImageFromByteArray_3__hAII__xbyteA_int_int(l_imageData, l_imageOffset, l_imageLength) end
    return 0
end
function MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream(this: integer, p_inputStream: integer): integer
    local l_inputStream: integer = p_inputStream
        do return Image__s_createImageFromInputStream_1__hO__xInputStream(l_inputStream) end
    return 0
end
function MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String(this: integer, p_inputStream: integer, p_type: integer): integer
    local l_inputStream: integer = p_inputStream
    local l_type: integer = p_type
        do return Manager__s_createPlayerFromInputStream_2__hOS__xInputStream_String(l_inputStream, l_type) end
    return 0
end
function MIDPUtil__m_appendItem_2__pOO__xCommandForm_LcduiItem(this: integer, p_form: integer, p_item: integer): integer
    local l_form: integer = p_form
    local l_item: integer = p_item
        do return jm_appendItem_1__hO__xLcduiItem(l_form, l_item) end
    return 0
end

