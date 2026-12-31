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
-- jpackage org.allbinary.game.configuration.feature
-- jclass InGameFeatureChoiceGroups extends Object
-- jfield InGameFeatureChoiceGroups hashtable
global InGameFeatureChoiceGroups__sinit: integer = 0
global InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive: integer = 0
function InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive(): integer
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
end
function InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v: integer): integer
    InGameFeatureChoiceGroups__clinit()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    return v
end
global InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple: integer = 0
function InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple(): integer
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
end
function InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v: integer): integer
    InGameFeatureChoiceGroups__clinit()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    return v
end
function InGameFeatureChoiceGroups__clinit(): integer
    if InGameFeatureChoiceGroups__sinit ~= 0 then return 0 end
    InGameFeatureChoiceGroups__sinit = 1
    Object__clinit()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0()
    return 0
end
function InGameFeatureChoiceGroups__initFields(this: integer): integer
    InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function InGameFeatureChoiceGroups__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InGameFeatureChoiceGroups__initFields(this)
    return 0
end
function InGameFeatureChoiceGroups__new_0(): integer
    InGameFeatureChoiceGroups__clinit()
    local this: integer = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups)
    InGameFeatureChoiceGroups__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InGameFeatureChoiceGroups__s_getExclusiveInstance_0(): integer
    InGameFeatureChoiceGroups__clinit()
        do return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() end
    return 0
end
function InGameFeatureChoiceGroups__s_getMultipleInstance_0(): integer
    InGameFeatureChoiceGroups__clinit()
        do return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() end
    return 0
end
function InGameFeatureChoiceGroups__m_get_0(this: integer): integer
        do return InGameFeatureChoiceGroups__uget_hashtable(this) end
    return 0
end
function InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList(this: integer, p_name: integer, p_list: integer): integer
    local l_name: integer = p_name
    local l_list: integer = p_list
        jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
        if jexc ~= 0 then do return 0 end end
    return 0
end

