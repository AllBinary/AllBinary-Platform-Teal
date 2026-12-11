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
-- jpackage org.allbinary.game.layer.special
-- jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
-- jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
global CollidableDestroyableDamageableLayer__sinit: integer = 0
global CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER: integer = 0
function CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(): integer
    CollidableDestroyableDamageableLayer__clinit()
    return CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
end
function CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(v: integer): integer
    CollidableDestroyableDamageableLayer__clinit()
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = v
    return v
end
global CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION: integer = 0
function CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION(): integer
    CollidableDestroyableDamageableLayer__clinit()
    return CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION
end
function CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(v: integer): integer
    CollidableDestroyableDamageableLayer__clinit()
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = v
    return v
end
function CollidableDestroyableDamageableLayer__clinit(): integer
    if CollidableDestroyableDamageableLayer__sinit ~= 0 then return 0 end
    CollidableDestroyableDamageableLayer__sinit = 1
    CollidableCompositeLayer__clinit()
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_str("ReadyForExplosion: ")
    return 0
end
function CollidableDestroyableDamageableLayer__initFields(this: integer): integer
    CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, PartInterfaceUtil__s_getZeroArray_0())
    if jexc ~= 0 then return 0 end
    CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    CollidableDestroyableDamageableLayer__uset_isDraggable(this, 0)
    if jexc ~= 0 then return 0 end
    CollidableDestroyableDamageableLayer__uset_isDragged(this, 0)
    if jexc ~= 0 then return 0 end
    CollidableDestroyableDamageableLayer__uset_isDropped(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function CollidableDestroyableDamageableLayer__s_getNullInstance_0(): integer
    CollidableDestroyableDamageableLayer__clinit()
        if jt(jb(CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION()))
            if jexc ~= 0 then do return 0 end end
        end
        do return CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() end
    return 0
end
function CollidableDestroyableDamageableLayer__init_4(this: integer, p_groupInterface: integer, p_name: integer, p_layerInfo: integer, p_viewPosition: integer): integer
    local l_groupInterface: integer = p_groupInterface
    local l_name: integer = p_name
    local l_layerInfo: integer = p_layerInfo
    local l_viewPosition: integer = p_viewPosition
        CollidableCompositeLayer__init_4(this, l_name, l_layerInfo, l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0())
        if jexc ~= 0 then return 0 end
        CollidableDestroyableDamageableLayer__initFields(this)
        CollidableDestroyableDamageableLayer__uset_initWidth(this, jm_getWidth_0(l_layerInfo))
        if jexc ~= 0 then do return 0 end end
        CollidableDestroyableDamageableLayer__uset_initHeight(this, jm_getHeight_0(l_layerInfo))
        if jexc ~= 0 then do return 0 end end
        CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_groupInterface)
        CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, PickupBehavior__s_getNullInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableDestroyableDamageableLayer__new_4(p_groupInterface: integer, p_name: integer, p_layerInfo: integer, p_viewPosition: integer): integer
    CollidableDestroyableDamageableLayer__clinit()
    local this: integer = jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer)
    CollidableDestroyableDamageableLayer__init_4(this, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableDestroyableDamageableLayer__m_initPosition_0(this: integer): integer
        jm_setPosition_3__hIII(this, CollidableDestroyableDamageableLayer__uget_initX(this), CollidableDestroyableDamageableLayer__uget_initY(this), CollidableDestroyableDamageableLayer__uget_initZ(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        CollidableDestroyableDamageableLayer__uset_initX(this, l_x)
        CollidableDestroyableDamageableLayer__uset_initY(this, l_y)
        CollidableDestroyableDamageableLayer__uset_initZ(this, l_z)
    return 0
end
function CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        CollidableCompositeLayer__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableDestroyableDamageableLayer__m_damage_2__pII(this: integer, p_damage: integer, p_damageType: integer): integer
    local l_damage: integer = p_damage
    local l_damageType: integer = p_damageType
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableDestroyableDamageableLayer__m_getDamage_1__pI(this: integer, p_damageType: integer): integer
    local l_damageType: integer = p_damageType
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableDestroyableDamageableLayer__m_isDestroyed_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableDestroyableDamageableLayer__m_getGroupInterface_0(this: integer): integer
        do return CollidableDestroyableDamageableLayer__uget_groupInterface(this) end
    return 0
end
function CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA(this: integer, p_teamInterface: integer): integer
    local l_teamInterface: integer = p_teamInterface
        CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_teamInterface)
    return 0
end
function CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
        if jt(jb(CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this) == 0)) then
            jthrow(RuntimeException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(this: integer): integer
        do return CollidableDestroyableDamageableLayer__uget_readyForExplosion(this) end
    return 0
end
function CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(this: integer, p_isReadyForExplosion: integer): integer
    local l_isReadyForExplosion: integer = p_isReadyForExplosion
        CollidableDestroyableDamageableLayer__uset_readyForExplosion(this, l_isReadyForExplosion)
    return 0
end
function CollidableDestroyableDamageableLayer__m_getInitWidth_0(this: integer): integer
        do return CollidableDestroyableDamageableLayer__uget_initWidth(this) end
    return 0
end
function CollidableDestroyableDamageableLayer__m_getInitHeight_0(this: integer): integer
        do return CollidableDestroyableDamageableLayer__uget_initHeight(this) end
    return 0
end
function CollidableDestroyableDamageableLayer__m_getInitX_0(this: integer): integer
        do return CollidableDestroyableDamageableLayer__uget_initX(this) end
    return 0
end
function CollidableDestroyableDamageableLayer__m_getInitY_0(this: integer): integer
        do return CollidableDestroyableDamageableLayer__uget_initY(this) end
    return 0
end
function CollidableDestroyableDamageableLayer__m_up_0(this: integer): integer
    return 0
end
function CollidableDestroyableDamageableLayer__m_down_0(this: integer): integer
    return 0
end
function CollidableDestroyableDamageableLayer__m_right_0(this: integer): integer
    return 0
end
function CollidableDestroyableDamageableLayer__m_left_0(this: integer): integer
    return 0
end
function CollidableDestroyableDamageableLayer__m_strafeLeft_0(this: integer): integer
    return 0
end
function CollidableDestroyableDamageableLayer__m_strafeRight_0(this: integer): integer
    return 0
end
function CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_layerManager: integer, p_gameKeyEvent: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    return 0
end
function CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_layerManager: integer, p_gameKeyEvent: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    return 0
end
function CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_layerManager: integer, p_gameKeyEvent: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    return 0
end
function CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_layerManager: integer, p_gameKeyEvent: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    return 0
end
function CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_layerManager: integer, p_gameKeyEvent: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    return 0
end
function CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_layerManager: integer, p_gameKeyEvent: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    return 0
end
function CollidableDestroyableDamageableLayer__m_upAnalog_1__pI(this: integer, p_yAnalogValue: integer): integer
    local l_yAnalogValue: integer = p_yAnalogValue
    return 0
end
function CollidableDestroyableDamageableLayer__m_downAnalog_1__pI(this: integer, p_yAnalogValue: integer): integer
    local l_yAnalogValue: integer = p_yAnalogValue
    return 0
end
function CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(this: integer, p_xAnalogValue: integer): integer
    local l_xAnalogValue: integer = p_xAnalogValue
    return 0
end
function CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(this: integer, p_xAnalogValue: integer): integer
    local l_xAnalogValue: integer = p_xAnalogValue
    return 0
end
function CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: integer, p_layerManager: integer, p_gameKeyEvent: integer, p_xAnalogValue: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    local l_xAnalogValue: integer = p_xAnalogValue
    return 0
end
function CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: integer, p_layerManager: integer, p_gameKeyEvent: integer, p_xAnalogValue: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    local l_xAnalogValue: integer = p_xAnalogValue
    return 0
end
function CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent(this: integer, p_destroyedEvent: integer): integer
    local l_destroyedEvent: integer = p_destroyedEvent
    return 0
end
function CollidableDestroyableDamageableLayer__m_getPickupBehavior_0(this: integer): integer
        do return CollidableDestroyableDamageableLayer__uget_pickupBehavior(this) end
    return 0
end
function CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior(this: integer, p_pickupBehavior: integer): integer
    local l_pickupBehavior: integer = p_pickupBehavior
        CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, l_pickupBehavior)
    return 0
end
function CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface(this: integer, p_pickedUpLayerInterfaceFactoryInterface: integer): integer
    local l_pickedUpLayerInterfaceFactoryInterface: integer = p_pickedUpLayerInterfaceFactoryInterface
    return 0
end
function CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA(this: integer, p_partInterfaceArray: integer): integer
    local l_partInterfaceArray: integer = p_partInterfaceArray
        CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, l_partInterfaceArray)
    return 0
end
function CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(this: integer): integer
        do return CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this) end
    return 0
end
function CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker(this: integer, p_stringBuffer: integer): integer
    local l_stringBuffer: integer = p_stringBuffer
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_positionStrings: integer = PositionStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        local l_groupInterfaceArray: integer = jm_getGroupInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_groupInterfaceArray)
        do
            local l_index: integer = 0
            local jfirst_N90759: boolean = true
            while true do
                if not jfirst_N90759 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N90759 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_groupInterfaceArray, l_index)))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N90759::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_pickupBehavior: integer = jm_getPickupBehavior_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_pickupBehavior ~= 0)) then
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_pickupBehavior))
            if jexc ~= 0 then do return 0 end end
        end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION())
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableDestroyableDamageableLayer__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

