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
-- jpackage org.allbinary.game.resource
-- jclass ResourceLoadingLevel extends Object
-- jfield ResourceLoadingLevel name level
global ResourceLoadingLevel__sinit: integer = 0
function ResourceLoadingLevel__clinit(): integer
    if ResourceLoadingLevel__sinit ~= 0 then return 0 end
    ResourceLoadingLevel__sinit = 1
    Object__clinit()
    return 0
end
function ResourceLoadingLevel__initFields(this: integer): integer
    return 0
end
function ResourceLoadingLevel__init_2(this: integer, p_name: integer, p_level: integer): integer
    local l_name: integer = p_name
    local l_level: integer = p_level
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ResourceLoadingLevel__initFields(this)
        ResourceLoadingLevel__uset_name(this, l_name)
        ResourceLoadingLevel__uset_level(this, l_level)
    return 0
end
function ResourceLoadingLevel__new_2(p_name: integer, p_level: integer): integer
    ResourceLoadingLevel__clinit()
    local this: integer = jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel)
    ResourceLoadingLevel__init_2(this, p_name, p_level)
    if jexc ~= 0 then return 0 end
    return this
end
function ResourceLoadingLevel__m_getLevel_0(this: integer): integer
        do return ResourceLoadingLevel__uget_level(this) end
    return 0
end
function ResourceLoadingLevel__m_getName_0(this: integer): integer
        do return ResourceLoadingLevel__uget_name(this) end
    return 0
end

