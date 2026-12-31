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
-- jpackage org.allbinary.game.layer.resources
-- jclass GameGraphicsResourceUtil extends Object
-- jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
global GameGraphicsResourceUtil__sinit: integer = 0
global GameGraphicsResourceUtil__sv_instance: integer = 0
function GameGraphicsResourceUtil__sget_instance(): integer
    GameGraphicsResourceUtil__clinit()
    return GameGraphicsResourceUtil__sv_instance
end
function GameGraphicsResourceUtil__sset_instance(v: integer): integer
    GameGraphicsResourceUtil__clinit()
    GameGraphicsResourceUtil__sv_instance = v
    return v
end
function GameGraphicsResourceUtil__clinit(): integer
    if GameGraphicsResourceUtil__sinit ~= 0 then return 0 end
    GameGraphicsResourceUtil__sinit = 1
    Object__clinit()
    GameGraphicsResourceUtil__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function GameGraphicsResourceUtil__initFields(this: integer): integer
    GameGraphicsResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameGraphicsResourceUtil__uset_SPRITE(this, jr_str("_sprite"))
    if jexc ~= 0 then return 0 end
    GameGraphicsResourceUtil__uset_QUARTER(this, jr_str("_quarter"))
    if jexc ~= 0 then return 0 end
    GameGraphicsResourceUtil__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameGraphicsResourceUtil__s_getInstance_0(): integer
    GameGraphicsResourceUtil__clinit()
        if jt(jb(GameGraphicsResourceUtil__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return GameGraphicsResourceUtil__sget_instance() end
    return 0
end
function GameGraphicsResourceUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameGraphicsResourceUtil__initFields(this)
        do
            GameGraphicsResourceUtil__uset_name(this, jm_getString_0(this))
            if jexc ~= 0 then goto jtr_N69071 end
        end
        ::jtr_N69071::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameGraphicsResourceUtil__new_0(): integer
    GameGraphicsResourceUtil__clinit()
    local this: integer = jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil)
    GameGraphicsResourceUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameGraphicsResourceUtil__m_getString_0(this: integer): integer
        local l_graphicsFeatureFactory: integer = GraphicsFeatureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_graphicsFeature: integer = jgetf_NONE(l_graphicsFeatureFactory)
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))) then
            l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)
        elseif jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))) then
            l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)
        elseif jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))) then
            l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)
        elseif jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))) then
            l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)
        end
        do return jm_getStringForFeature_1__hO__xGraphicsFeature(this, l_graphicsFeature) end
    return 0
end
function GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature(this: integer, p_graphicsFeature: integer): integer
    local l_graphicsFeature: integer = p_graphicsFeature
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_graphicsFeatureFactory: integer = GraphicsFeatureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory))) then
        elseif jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))) then
            if jt(jb(jt(jb(l_graphicsFeature == jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))) or jt(jb(l_graphicsFeature == jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))))) then
            elseif jt(jb(l_graphicsFeature == jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))) then
                jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this))
                if jexc ~= 0 then do return 0 end end
            elseif jt(jb(l_graphicsFeature == jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))) then
                jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this))
                if jexc ~= 0 then do return 0 end end
            else
                jthrow(Exception__new_1(jr_str("None/Unknown Sub Image Resource Type Specified")))
                if jexc ~= 0 then do return 0 end end
            end
        elseif jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) then
            jm_append_1__hS(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("None/Unknown Main Image Resource Type Specified")))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function GameGraphicsResourceUtil__m_getName_0(this: integer): integer
        do return GameGraphicsResourceUtil__uget_name(this) end
    return 0
end

