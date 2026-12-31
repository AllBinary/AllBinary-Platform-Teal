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
-- jpackage org.allbinary.game.layer
-- jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
-- jfield CollidableCompositeLayer collidableInferface
global CollidableCompositeLayer__sinit: integer = 0
global CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER: integer = 0
function CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER(): integer
    CollidableCompositeLayer__clinit()
    return CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
end
function CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(v: integer): integer
    CollidableCompositeLayer__clinit()
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = v
    return v
end
function CollidableCompositeLayer__clinit(): integer
    if CollidableCompositeLayer__sinit ~= 0 then return 0 end
    CollidableCompositeLayer__sinit = 1
    AllBinaryGameLayer__clinit()
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function CollidableCompositeLayer__initFields(this: integer): integer
    CollidableCompositeLayer__uset_collidableInferface(this, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function CollidableCompositeLayer__s_getNullInstance_0(): integer
    CollidableCompositeLayer__clinit()
        if jt(jb(CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        do return CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() end
    return 0
end
function CollidableCompositeLayer__init_4(this: integer, p_name: integer, p_layerInfo: integer, p_viewPosition: integer, p_collidableBaseBehaviorFactory: integer): integer
    local l_name: integer = p_name
    local l_layerInfo: integer = p_layerInfo
    local l_viewPosition: integer = p_viewPosition
    local l_collidableBaseBehaviorFactory: integer = p_collidableBaseBehaviorFactory
        AllBinaryGameLayer__init_3(this, l_name, l_layerInfo, l_viewPosition)
        if jexc ~= 0 then return 0 end
        CollidableCompositeLayer__initFields(this)
        if jt(jb(l_collidableBaseBehaviorFactory ~= CollidableNeverCollideBehaviorFactory__s_getInstance_0())) then
            jm_setCollidableInferface_1__hU(this, jm_createBehavior_0(l_collidableBaseBehaviorFactory))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CollidableCompositeLayer__new_4(p_name: integer, p_layerInfo: integer, p_viewPosition: integer, p_collidableBaseBehaviorFactory: integer): integer
    CollidableCompositeLayer__clinit()
    local this: integer = jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer)
    CollidableCompositeLayer__init_4(this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0(this: integer): integer
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(this)), this)
        if jexc ~= 0 then do return 0 end end
        do return ArtificialIntelligence__s_getInstance_0() end
    return 0
end
function CollidableCompositeLayer__m_getCollidableInferface_0(this: integer): integer
        do return CollidableCompositeLayer__uget_collidableInferface(this) end
    return 0
end
function CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior(this: integer, p_collidableInferface: integer): integer
    local l_collidableInferface: integer = p_collidableInferface
        CollidableCompositeLayer__uset_collidableInferface(this, l_collidableInferface)
    return 0
end
function CollidableCompositeLayer__m_implmentsCollidableInterface_0(this: integer): integer
        do return 1 end
    return 0
end
function CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker(this: integer, p_stringBuffer: integer): integer
    local l_stringBuffer: integer = p_stringBuffer
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableCompositeLayer__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

