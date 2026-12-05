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
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaTypeData extends Object
-- jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
global MediaTypeData__sinit: integer = 0
global MediaTypeData__sv_instance: integer = 0
function MediaTypeData__sget_instance(): integer
    MediaTypeData__clinit()
    return MediaTypeData__sv_instance
end
function MediaTypeData__sset_instance(v: integer): integer
    MediaTypeData__clinit()
    MediaTypeData__sv_instance = v
    return v
end
function MediaTypeData__clinit(): integer
    if MediaTypeData__sinit ~= 0 then return 0 end
    MediaTypeData__sinit = 1
    Object__clinit()
    MediaTypeData__sv_instance = MediaTypeData__new_0()
    return 0
end
function MediaTypeData__initFields(this: integer): integer
    MediaTypeData__uset_RESIZABLE_MEDIA(this, jr_str("RESIZABLE_MEDIA"))
    if jexc ~= 0 then return 0 end
    MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this, jr_str("NOT_RESIZABLE_MEDIA"))
    if jexc ~= 0 then return 0 end
    return 0
end
function MediaTypeData__s_getInstance_0(): integer
    MediaTypeData__clinit()
        do return MediaTypeData__sget_instance() end
    return 0
end
function MediaTypeData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MediaTypeData__initFields(this)
    return 0
end
function MediaTypeData__new_0(): integer
    MediaTypeData__clinit()
    local this: integer = jnew(jcid_MediaTypeData, jsize_MediaTypeData)
    MediaTypeData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

