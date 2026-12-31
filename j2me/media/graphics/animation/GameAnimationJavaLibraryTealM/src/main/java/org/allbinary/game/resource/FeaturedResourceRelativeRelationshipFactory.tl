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
-- jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
-- jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
global FeaturedResourceRelativeRelationshipFactory__sinit: integer = 0
global FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE: integer = 0
function FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE(): integer
    FeaturedResourceRelativeRelationshipFactory__clinit()
    return FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
end
function FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(v: integer): integer
    FeaturedResourceRelativeRelationshipFactory__clinit()
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = v
    return v
end
function FeaturedResourceRelativeRelationshipFactory__clinit(): integer
    if FeaturedResourceRelativeRelationshipFactory__sinit ~= 0 then return 0 end
    FeaturedResourceRelativeRelationshipFactory__sinit = 1
    FeaturedResourceFactory__clinit()
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0()
    return 0
end
function FeaturedResourceRelativeRelationshipFactory__initFields(this: integer): integer
    FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function FeaturedResourceRelativeRelationshipFactory__init_0(this: integer): integer
    FeaturedResourceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    FeaturedResourceRelativeRelationshipFactory__initFields(this)
    return 0
end
function FeaturedResourceRelativeRelationshipFactory__new_0(): integer
    FeaturedResourceRelativeRelationshipFactory__clinit()
    local this: integer = jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory)
    FeaturedResourceRelativeRelationshipFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(): integer
    FeaturedResourceRelativeRelationshipFactory__clinit()
        do return FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE() end
    return 0
end
function FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer(this: integer, p_resource: integer, p_layer: integer): integer
    local l_resource: integer = p_resource
    local l_layer: integer = p_layer
        local l_featureReleaseList: integer = jm_getList_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(jm_getList_0(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69865: boolean = true
            while true do
                if not jfirst_N69865 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69865 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_featureInterface: integer = jr_aget(jgetf_objectArray(l_featureReleaseList), l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_isFeature_0(l_featureInterface)) then
                local l_list: integer = jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface, l_resource)
                if jexc ~= 0 then do break end end
                if jt(jb(l_list ~= jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this)))) then
                    do return jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this, l_list, l_layer) end
                end
            end
                end
            ::jcl_N69865::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Not available for current feature selection or Resource: ")), l_resource))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer(this: integer, p_list: integer, p_layer: integer): integer
    local l_list: integer = p_list
    local l_layer: integer = p_layer
        local l_pointFactory: integer = PointFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_newList: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70457: boolean = true
            while true do
                if not jfirst_N70457 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70457 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_relativeRelationship: integer = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xRelativeLayerRelationship(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70457::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_newList end
    return 0
end

