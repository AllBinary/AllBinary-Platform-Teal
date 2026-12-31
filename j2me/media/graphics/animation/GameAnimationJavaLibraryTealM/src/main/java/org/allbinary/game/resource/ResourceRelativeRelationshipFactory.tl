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
-- jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
-- jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
global ResourceRelativeRelationshipFactory__sinit: integer = 0
function ResourceRelativeRelationshipFactory__clinit(): integer
    if ResourceRelativeRelationshipFactory__sinit ~= 0 then return 0 end
    ResourceRelativeRelationshipFactory__sinit = 1
    Object__clinit()
    return 0
end
function ResourceRelativeRelationshipFactory__initFields(this: integer): integer
    ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ResourceRelativeRelationshipFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function ResourceRelativeRelationshipFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ResourceRelativeRelationshipFactory__initFields(this)
end
function ResourceRelativeRelationshipFactory__new_0(): integer
    ResourceRelativeRelationshipFactory__clinit()
    local this: integer = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory)
    ResourceRelativeRelationshipFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ResourceRelativeRelationshipFactory__m_init_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        jm_setInitialized_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        local l_listCanBeNull: integer = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_listCanBeNull == 0)) then
            do return jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this)) end
        end
        do return l_listCanBeNull end
    return 0
end
function ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship(this: integer, p_resource: integer, p_hardPoint: integer): integer
    local l_resource: integer = p_resource
    local l_hardPoint: integer = p_hardPoint
        local l_list: integer = jm_getResourceRelativeRelationshipList_1__hS(this, l_resource)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_list == jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this)))) then
            l_list = BasicArrayListD__new_0()
            if jexc ~= 0 then do return 0 end end
        end
        jm_add_1__hO__xRelativeRelationship(l_list, l_hardPoint)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource, l_list)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        do return 0 end
    return 0
end
function ResourceRelativeRelationshipFactory__m_isFeature_0(this: integer): integer
        do return 0 end
    return 0
end
function ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(this: integer, p_initialized: integer): integer
    local l_initialized: integer = p_initialized
        ResourceRelativeRelationshipFactory__uset_initialized(this, l_initialized)
    return 0
end
function ResourceRelativeRelationshipFactory__m_isInitialized_0(this: integer): integer
        do return ResourceRelativeRelationshipFactory__uget_initialized(this) end
    return 0
end

