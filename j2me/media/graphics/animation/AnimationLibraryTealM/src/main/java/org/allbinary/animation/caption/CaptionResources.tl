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
-- jpackage org.allbinary.animation.caption
-- jclass CaptionResources extends Object
global CaptionResources__sinit: integer = 0
global CaptionResources__sv_RESOURCE: integer = 0
function CaptionResources__sget_RESOURCE(): integer
    CaptionResources__clinit()
    return CaptionResources__sv_RESOURCE
end
function CaptionResources__sset_RESOURCE(v: integer): integer
    CaptionResources__clinit()
    CaptionResources__sv_RESOURCE = v
    return v
end
function CaptionResources__clinit(): integer
    if CaptionResources__sinit ~= 0 then return 0 end
    CaptionResources__sinit = 1
    Object__clinit()
    CaptionResources__sv_RESOURCE = jr_str("/character_message_bubbled_box.png")
    return 0
end
function CaptionResources__initFields(this: integer): integer
    return 0
end
function CaptionResources__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CaptionResources__initFields(this)
end
function CaptionResources__new_0(): integer
    CaptionResources__clinit()
    local this: integer = jnew(jcid_CaptionResources, jsize_CaptionResources)
    CaptionResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

