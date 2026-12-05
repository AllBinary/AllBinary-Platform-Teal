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
-- jclass ResourceLoadingLevelFactory extends Object
-- jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
global ResourceLoadingLevelFactory__sinit: integer = 0
global ResourceLoadingLevelFactory__sv_instance: integer = 0
function ResourceLoadingLevelFactory__sget_instance(): integer
    ResourceLoadingLevelFactory__clinit()
    return ResourceLoadingLevelFactory__sv_instance
end
function ResourceLoadingLevelFactory__sset_instance(v: integer): integer
    ResourceLoadingLevelFactory__clinit()
    ResourceLoadingLevelFactory__sv_instance = v
    return v
end
function ResourceLoadingLevelFactory__clinit(): integer
    if ResourceLoadingLevelFactory__sinit ~= 0 then return 0 end
    ResourceLoadingLevelFactory__sinit = 1
    Object__clinit()
    ResourceLoadingLevelFactory__sv_instance = ResourceLoadingLevelFactory__new_0()
    return 0
end
function ResourceLoadingLevelFactory__initFields(this: integer): integer
    ResourceLoadingLevelFactory__uset_LOAD_EARLY(this, ResourceLoadingLevel__new_2(jr_str("Load Early"), Integer__sget_MAX_VALUE()))
    if jexc ~= 0 then return 0 end
    ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this, ResourceLoadingLevel__new_2(jr_str("Load Touch"), ji(Integer__sget_MAX_VALUE() - 1)))
    if jexc ~= 0 then return 0 end
    ResourceLoadingLevelFactory__uset_LOAD_GAME(this, ResourceLoadingLevel__new_2(jr_str("Load Game"), ji(Integer__sget_MAX_VALUE() - 2)))
    if jexc ~= 0 then return 0 end
    ResourceLoadingLevelFactory__uset_LEVEL(this, ResourceLoadingLevel__new_2(jr_str("Level"), ji(Integer__sget_MAX_VALUE() - 99)))
    if jexc ~= 0 then return 0 end
    ResourceLoadingLevelFactory__uset_MAX_LEVEL(this, ResourceLoadingLevel__new_2(jr_str("Max Level"), ji(Integer__sget_MAX_VALUE() - 100)))
    if jexc ~= 0 then return 0 end
    ResourceLoadingLevelFactory__uset_LOAD_ALL(this, ResourceLoadingLevel__new_2(jr_str("Load All"), (-1)))
    if jexc ~= 0 then return 0 end
    ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(this, jr_arrayOfT({ResourceLoadingLevelFactory__uget_LOAD_ALL(this), ResourceLoadingLevelFactory__uget_MAX_LEVEL(this), ResourceLoadingLevelFactory__uget_LEVEL(this), ResourceLoadingLevelFactory__uget_LOAD_GAME(this), ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this), ResourceLoadingLevelFactory__uget_LOAD_EARLY(this)}))
    if jexc ~= 0 then return 0 end
    return 0
end
function ResourceLoadingLevelFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ResourceLoadingLevelFactory__initFields(this)
end
function ResourceLoadingLevelFactory__new_0(): integer
    ResourceLoadingLevelFactory__clinit()
    local this: integer = jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory)
    ResourceLoadingLevelFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ResourceLoadingLevelFactory__s_getInstance_0(): integer
    ResourceLoadingLevelFactory__clinit()
        do return ResourceLoadingLevelFactory__sget_instance() end
    return 0
end
function ResourceLoadingLevelFactory__m_getLevelString_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        do
            local l_index: integer = 0
            local jfirst_N66737: boolean = true
            while true do
                if not jfirst_N66737 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66737 = false
                if not jt(jb(l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this)))) then break end
                do
            if jt(jb(l_level == jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index)))) then
                do return jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index)) end
            end
                end
            ::jcl_N66737::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jr_strOfLong(l_level) end
    return 0
end

