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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageInfoFactory extends Object
global BufferedImageInfoFactory__sinit: integer = 0
global BufferedImageInfoFactory__sv_hashMap: integer = 0
function BufferedImageInfoFactory__sget_hashMap(): integer
    BufferedImageInfoFactory__clinit()
    return BufferedImageInfoFactory__sv_hashMap
end
function BufferedImageInfoFactory__sset_hashMap(v: integer): integer
    BufferedImageInfoFactory__clinit()
    BufferedImageInfoFactory__sv_hashMap = v
    return v
end
function BufferedImageInfoFactory__clinit(): integer
    if BufferedImageInfoFactory__sinit ~= 0 then return 0 end
    BufferedImageInfoFactory__sinit = 1
    Object__clinit()
    BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0
end
function BufferedImageInfoFactory__initFields(this: integer): integer
    return 0
end
function BufferedImageInfoFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BufferedImageInfoFactory__initFields(this)
    return 0
end
function BufferedImageInfoFactory__new_0(): integer
    BufferedImageInfoFactory__clinit()
    local this: integer = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)
    BufferedImageInfoFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BufferedImageInfoFactory__s_getInstance_3__pIII(p_width: integer, p_height: integer, p_type: integer): integer
    BufferedImageInfoFactory__clinit()
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_type: integer = p_type
        local l_stringbuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringbuffer, l_width)
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringbuffer, l_height)
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringbuffer, l_type)
        if jexc ~= 0 then do return 0 end end
        local l_key: integer = jm_toString_0(l_stringbuffer)
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImageInfo: integer = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_bufferedImageInfo == 0)) then
            l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type)
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hSO__xString_BufferedImageInfo(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_bufferedImageInfo end
    return 0
end

