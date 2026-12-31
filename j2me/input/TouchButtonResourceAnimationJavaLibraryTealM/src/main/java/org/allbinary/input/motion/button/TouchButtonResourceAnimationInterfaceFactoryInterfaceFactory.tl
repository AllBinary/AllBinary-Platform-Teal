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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
global TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit: integer = 0
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit(): integer
    if TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit ~= 0 then return 0 end
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this: integer): integer
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0(): integer
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
        do return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations")) end
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p_name: integer): integer
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    local this: integer = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        jm_initImageCache_2__hUI__xImageCache_int(this, ImageCacheFactory__s_getInstance_0(), l_level)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(this: integer, p_imageCache: integer, p_level: integer): integer
    local l_imageCache: integer = p_imageCache
    local l_level: integer = p_level
        if jt(jm_isInitialized_0(this)) then
            do return 0 end
        end
        local l_portion: integer = 140
        local l_loadingString: integer = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this)), jr_str(" Loading: ")))
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 0
        local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)())
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonBlankResource: integer = TouchButtonBlankResource__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonGenericActionResource: integer = TouchButtonGenericActionResource__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonStartResource: integer = TouchButtonStartResource__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonUpResource: integer = TouchButtonUpResource__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonDownResource: integer = TouchButtonDownResource__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonTurnLeftResource: integer = TouchButtonTurnLeftResource__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonTurnRightResource: integer = TouchButtonTurnRightResource__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonStrafeLeftResource: integer = TouchButtonStrafeLeftResource__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonStrafeRightResource: integer = TouchButtonStrafeRightResource__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonBlankResourceImage: integer = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource))
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonGenericActionResourceImage: integer = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource))
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonStartResourceImage: integer = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource))
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonUpResourceImage: integer = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource))
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonDownResourceImage: integer = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource))
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonTurnLeftResourceImage: integer = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonTurnRightResourceImage: integer = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource))
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonStrafeLeftResourceImage: integer = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
        if jexc ~= 0 then do return 0 end end
        local l_touchButtonStrafeRightResourceImage: integer = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
        if jexc ~= 0 then do return 0 end end
        local l_nullAnimationFactory: integer = NullAnimationFactory__s_getFactoryInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) then
            jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)())
        if jexc ~= 0 then do return 0 end end
        local l_imageCompleteUtil: integer = ImageCompleteUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)())
        if jexc ~= 0 then do return 0 end end
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory)
        if jexc ~= 0 then do return 0 end end
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)())
        if jexc ~= 0 then do return 0 end end
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory)
        if jexc ~= 0 then do return 0 end end
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)())
        if jexc ~= 0 then do return 0 end end
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)())
        if jexc ~= 0 then do return 0 end end
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory)
        if jexc ~= 0 then do return 0 end end
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)())
        if jexc ~= 0 then do return 0 end end
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory)
        if jexc ~= 0 then do return 0 end end
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)())
        if jexc ~= 0 then do return 0 end end
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory)
        if jexc ~= 0 then do return 0 end end
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)())
        if jexc ~= 0 then do return 0 end end
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory)
        if jexc ~= 0 then do return 0 end end
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)())
        if jexc ~= 0 then do return 0 end end
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory)
        if jexc ~= 0 then do return 0 end end
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)())
        if jexc ~= 0 then do return 0 end end
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) then
            local l_touchButtonStartHintResource: integer = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory(this, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        else
            jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory)
            if jexc ~= 0 then do return 0 end end
        end
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        local l_resourceLoadingLevelFactory: integer = ResourceLoadingLevelFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory)))) then
            do return 1 end
        else
            do return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level) end
        end
    return 0
end
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this: integer): integer
        if jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end

