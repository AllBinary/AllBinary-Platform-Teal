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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass TitleResource extends Object
global TitleResource__sinit: integer = 0
global TitleResource__sv_RESOURCE_TITLE: integer = 0
function TitleResource__sget_RESOURCE_TITLE(): integer
    TitleResource__clinit()
    return TitleResource__sv_RESOURCE_TITLE
end
function TitleResource__sset_RESOURCE_TITLE(v: integer): integer
    TitleResource__clinit()
    TitleResource__sv_RESOURCE_TITLE = v
    return v
end
function TitleResource__clinit(): integer
    if TitleResource__sinit ~= 0 then return 0 end
    TitleResource__sinit = 1
    Object__clinit()
    TitleResource__sv_RESOURCE_TITLE = jr_str("/title_sprite_100_by_100.png")
    return 0
end
function TitleResource__initFields(this: integer): integer
    return 0
end
function TitleResource__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TitleResource__initFields(this)
end
function TitleResource__new_0(): integer
    TitleResource__clinit()
    local this: integer = jnew(jcid_TitleResource, jsize_TitleResource)
    TitleResource__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

