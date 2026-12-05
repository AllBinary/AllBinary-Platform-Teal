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
-- jpackage org.allbinary.graphics.paint
-- jclass NullPaintable extends Paintable
global NullPaintable__sinit: integer = 0
global NullPaintable__sv_SINGLETON: integer = 0
function NullPaintable__sget_SINGLETON(): integer
    NullPaintable__clinit()
    return NullPaintable__sv_SINGLETON
end
function NullPaintable__sset_SINGLETON(v: integer): integer
    NullPaintable__clinit()
    NullPaintable__sv_SINGLETON = v
    return v
end
function NullPaintable__clinit(): integer
    if NullPaintable__sinit ~= 0 then return 0 end
    NullPaintable__sinit = 1
    Paintable__clinit()
    NullPaintable__sv_SINGLETON = NullPaintable__new_0()
    return 0
end
function NullPaintable__initFields(this: integer): integer
    return 0
end
function NullPaintable__init_0(this: integer): integer
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    NullPaintable__initFields(this)
    return 0
end
function NullPaintable__new_0(): integer
    NullPaintable__clinit()
    local this: integer = jnew(jcid_NullPaintable, jsize_NullPaintable)
    NullPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullPaintable__s_getInstance_0(): integer
    NullPaintable__clinit()
        do return NullPaintable__sget_SINGLETON() end
    return 0
end

