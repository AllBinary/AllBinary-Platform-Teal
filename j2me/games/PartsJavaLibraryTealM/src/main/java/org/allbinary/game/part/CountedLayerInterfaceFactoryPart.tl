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
-- jpackage org.allbinary.game.part
-- jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
-- jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
global CountedLayerInterfaceFactoryPart__sinit: integer = 0
global CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY: integer = 0
function CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY(): integer
    CountedLayerInterfaceFactoryPart__clinit()
    return CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY
end
function CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY(v: integer): integer
    CountedLayerInterfaceFactoryPart__clinit()
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = v
    return v
end
function CountedLayerInterfaceFactoryPart__clinit(): integer
    if CountedLayerInterfaceFactoryPart__sinit ~= 0 then return 0 end
    CountedLayerInterfaceFactoryPart__sinit = 1
    Object__clinit()
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = CountedLayerInterfaceFactoryPart__new_2(0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
    return 0
end
function CountedLayerInterfaceFactoryPart__initFields(this: integer): integer
    CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this))
    if jexc ~= 0 then return 0 end
    CountedLayerInterfaceFactoryPart__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if jexc ~= 0 then return 0 end
    CountedLayerInterfaceFactoryPart__uset_totalString(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
    if jexc ~= 0 then return 0 end
    return 0
end
function CountedLayerInterfaceFactoryPart__init_2(this: integer, p_total: integer, p_countedPickedUpLayerInterfaceFactory: integer): integer
    local l_total: integer = p_total
    local l_countedPickedUpLayerInterfaceFactory: integer = p_countedPickedUpLayerInterfaceFactory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CountedLayerInterfaceFactoryPart__initFields(this)
        CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory(this, l_total, l_countedPickedUpLayerInterfaceFactory)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CountedLayerInterfaceFactoryPart__new_2(p_total: integer, p_countedPickedUpLayerInterfaceFactory: integer): integer
    CountedLayerInterfaceFactoryPart__clinit()
    local this: integer = jnew(jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart)
    CountedLayerInterfaceFactoryPart__init_2(this, p_total, p_countedPickedUpLayerInterfaceFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setXOffset_1__hI(this, ji(jm_charsWidth_3__hAII(l_font, CountedLayerInterfaceFactoryPart__uget_totalString(this), 0, jm_getCurrentTotalDigits_0(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this))) + (jishr(jm_getSize_0(l_font), 1))))
        if jexc ~= 0 then do return 0 end end
        CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory(this: integer, p_total: integer, p_countedPickedUpLayerInterfaceFactory: integer): integer
    local l_total: integer = p_total
    local l_countedPickedUpLayerInterfaceFactory: integer = p_countedPickedUpLayerInterfaceFactory
        jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory(this, l_countedPickedUpLayerInterfaceFactory)
        if jexc ~= 0 then do return 0 end end
        CountedLayerInterfaceFactoryPart__uset_total(this, l_total)
    return 0
end
function CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int(this: integer, p_hashtable: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        if jt(jb(CountedLayerInterfaceFactoryPart__uget_total(this) > 0)) then
            jm_setTotal_1__hI(this, ji(CountedLayerInterfaceFactoryPart__uget_total(this) - 1))
            if jexc ~= 0 then do return 0 end end
            do return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getCountedPickedUpLayerInterfaceFactory_0(this), l_hashtable, l_x, l_y, l_z) end
        else
            jthrow(Exception__new_1(jr_str("No more left. Could use a listener to automatically remove")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CountedLayerInterfaceFactoryPart__m_getTotal_0(this: integer): integer
        do return CountedLayerInterfaceFactoryPart__uget_total(this) end
    return 0
end
function CountedLayerInterfaceFactoryPart__m_setTotal_1__pI(this: integer, p_total: integer): integer
    local l_total: integer = p_total
        CountedLayerInterfaceFactoryPart__uset_total(this, l_total)
        CountedLayerInterfaceFactoryPart__uset_totalString(this, jm_getCharArray_1__hI(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this), l_total))
        if jexc ~= 0 then do return 0 end end
        CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this))
    return 0
end
function CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(CountedLayerInterfaceFactoryPart__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0(this: integer): integer
        do return CountedLayerInterfaceFactoryPart__uget_animationInterface(this) end
    return 0
end
function CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        CountedLayerInterfaceFactoryPart__uset_animationInterface(this, l_animationInterface)
    return 0
end
function CountedLayerInterfaceFactoryPart__m_getXOffset_0(this: integer): integer
        do return CountedLayerInterfaceFactoryPart__uget_xOffset(this) end
    return 0
end
function CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI(this: integer, p_totalStringWidth: integer): integer
    local l_totalStringWidth: integer = p_totalStringWidth
        CountedLayerInterfaceFactoryPart__uset_xOffset(this, l_totalStringWidth)
    return 0
end
function CountedLayerInterfaceFactoryPart__m_getTotalString_0(this: integer): integer
        do return CountedLayerInterfaceFactoryPart__uget_totalString(this) end
    return 0
end
function CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0(this: integer): integer
        do return CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(this) end
    return 0
end
function CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory(this: integer, p_countedPickedUpLayerInterfaceFactory: integer): integer
    local l_countedPickedUpLayerInterfaceFactory: integer = p_countedPickedUpLayerInterfaceFactory
        CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this, l_countedPickedUpLayerInterfaceFactory)
    return 0
end

