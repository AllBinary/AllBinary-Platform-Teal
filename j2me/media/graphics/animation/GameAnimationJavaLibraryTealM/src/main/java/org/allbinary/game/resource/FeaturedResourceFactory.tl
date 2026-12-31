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
-- jclass FeaturedResourceFactory extends Object
-- jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
global FeaturedResourceFactory__sinit: integer = 0
function FeaturedResourceFactory__clinit(): integer
    if FeaturedResourceFactory__sinit ~= 0 then return 0 end
    FeaturedResourceFactory__sinit = 1
    Object__clinit()
    return 0
end
function FeaturedResourceFactory__initFields(this: integer): integer
    FeaturedResourceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FeaturedResourceFactory__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    FeaturedResourceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FeaturedResourceFactory__uset_ANIMATION_FEATURES(this, jr_str("Animation Features: Vector: "))
    if jexc ~= 0 then return 0 end
    FeaturedResourceFactory__uset_IMAGE_LABEL(this, jr_str(" Image: "))
    if jexc ~= 0 then return 0 end
    FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(this, jr_str("Image Array: "))
    if jexc ~= 0 then return 0 end
    FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(this, jr_str("Image Rotate: "))
    if jexc ~= 0 then return 0 end
    FeaturedResourceFactory__uset_SPRITE_QUARTER(this, jr_str(" Sprite Quarter: "))
    if jexc ~= 0 then return 0 end
    FeaturedResourceFactory__uset_SPRITE_FULL(this, jr_str(" Sprite Full: "))
    if jexc ~= 0 then return 0 end
    FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(this, jr_str(" isLoadingLevel "))
    if jexc ~= 0 then return 0 end
    FeaturedResourceFactory__uset_IS_FEATURE(this, jr_str(" isFeature: "))
    if jexc ~= 0 then return 0 end
    FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(this, jr_str("GameFeatureControlledInterface: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function FeaturedResourceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FeaturedResourceFactory__initFields(this)
    return 0
end
function FeaturedResourceFactory__new_0(): integer
    FeaturedResourceFactory__clinit()
    local this: integer = jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory)
    FeaturedResourceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FeaturedResourceFactory__m_init_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        local l_size: integer = jm_size_0(FeaturedResourceFactory__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N68986: boolean = true
            while true do
                if not jfirst_N68986 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68986 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_featureInterface: integer = jr_aget(jgetf_objectArray(FeaturedResourceFactory__uget_list(this)), l_index)
            if jexc ~= 0 then do break end end
            local l_isLoadingLevel: integer = jm_isLoadingLevel_1__hI(l_featureInterface, l_level)
            if jexc ~= 0 then do break end end
            local l_isFeature: integer = jm_isFeature_0(l_featureInterface)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(this)), jm_toString_0(l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(this)), jm_getLevelString_1__hI(ResourceLoadingLevelFactory__s_getInstance_0(), l_level)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE(this)), l_isFeature)), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)))
            if jexc ~= 0 then do break end end
            if jt(jb(jt(l_isLoadingLevel) and jt(l_isFeature))) then
                jm_init_1__hI(l_featureInterface, l_level)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N68986::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_graphicsFeatureFactory: integer = GraphicsFeatureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(this))
            if jexc ~= 0 then do return 0 end end
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(this))
            if jexc ~= 0 then do return 0 end end
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER(this))
            if jexc ~= 0 then do return 0 end end
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL(this))
            if jexc ~= 0 then do return 0 end end
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function FeaturedResourceFactory__m_clear_0(this: integer): integer
        jm_clear_0(FeaturedResourceFactory__uget_list(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface(this: integer, p_featureInterface: integer): integer
    local l_featureInterface: integer = p_featureInterface
        jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xGameFeatureControlledInterface(StringUtil__s_getInstance_0(), l_featureInterface))), this, jgetf_ADD(FeaturedResourceFactory__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xGameFeatureControlledInterface(FeaturedResourceFactory__uget_list(this), l_featureInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FeaturedResourceFactory__m_getList_0(this: integer): integer
        do return FeaturedResourceFactory__uget_list(this) end
    return 0
end

