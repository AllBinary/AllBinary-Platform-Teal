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
-- jpackage org.allbinary.image
-- jclass ImageCache extends ImageCacheBase
-- jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
global ImageCache__sinit: integer = 0
global ImageCache__sv_NULL_IMAGE_CACHE: integer = 0
function ImageCache__sget_NULL_IMAGE_CACHE(): integer
    ImageCache__clinit()
    return ImageCache__sv_NULL_IMAGE_CACHE
end
function ImageCache__sset_NULL_IMAGE_CACHE(v: integer): integer
    ImageCache__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = v
    return v
end
function ImageCache__clinit(): integer
    if ImageCache__sinit ~= 0 then return 0 end
    ImageCache__sinit = 1
    ImageCacheBase__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
    return 0
end
function ImageCache__initFields(this: integer): integer
    ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_concurrentImageLoadingProcessor(this, ConcurrentImageLoadingProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_gameGlobalsFactory(this, GameGlobalsFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_gdResources(this, GDResources__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_loadNowList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_loadSoonList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_loadList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_loadAfterList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_lock(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_firstTime(this, 1)
    if jexc ~= 0 then return 0 end
    ImageCache__uset_totalLoaded(this, 0)
    if jexc ~= 0 then return 0 end
    ImageCache__uset_progressEnded(this, 0)
    if jexc ~= 0 then return 0 end
    ImageCache__uset_hasAnyLazyAnimationFactories(this, 0)
    if jexc ~= 0 then return 0 end
    ImageCache__uset_processor(this, FirstProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    ImageCache__uset_endProcessor(this, Processor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this, jr_str("Load Image Animation"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageCache__init_0(this: integer): integer
    ImageCacheBase__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageCache__initFields(this)
    return 0
end
function ImageCache__new_0(): integer
    ImageCache__clinit()
    local this: integer = jnew(jcid_ImageCache, jsize_ImageCache)
    ImageCache__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageCache__m_firstProcess_0(this: integer): integer
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_isHTML: integer = J2MEUtil__s_isHTML_0()
        if jexc ~= 0 then do return 0 end end
        if jt(l_isHTML) then
            ImageCache__uset_processor(this, Processor__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            ImageCache__uset_endProcessor(this, HTMLEndProcessor__new_1(this))
            if jexc ~= 0 then do return 0 end end
        else
            ImageCache__uset_processor(this, NotHTMLProcessor__new_1(this))
            if jexc ~= 0 then do return 0 end end
            ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this))
            if jexc ~= 0 then do return 0 end end
            do
                jm_runTask_0(this)
                if jexc ~= 0 then goto jtr_N94258 end
            end
            ::jtr_N94258::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageCache__m_addListener_1__pO__xAny(this: integer, p_renderer: integer): integer
    local l_renderer: integer = p_renderer
    return 0
end
function ImageCache__m_waitForLoadNow_0(this: integer): integer
        if jt(ImageCache__uget_firstTime(this)) then
            local l_abToGBUtil: integer = ABToGBUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_abCanvas: integer = jgetf_abCanvas(l_abToGBUtil)
            while jt(jb(jt(jb(jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) and jt((jb(jt(jnot(jm_isInitialized_0(l_abCanvas))) or jt((jb(jt(jm_isInitialized_0(l_abCanvas)) and jt(ImageCache__uget_hasAnyLazyAnimationFactories(this)))))))))) and jt(jnot(ImageCache__uget_progressEnded(this))))) do
                do
                Thread__s_sleep_1__hI(120)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N94666::
            end
            if jexc ~= 0 then do return 0 end end
            ImageCache__uset_firstTime(this, 0)
        end
    return 0
end
function ImageCache__m_loadImageForAnimation_0(this: integer): integer
        local l_lazyImageRotationAnimation: integer = 0
        do
            if jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) then
                jm_process_0(ImageCache__uget_endProcessor(this))
                if jexc ~= 0 then do return 0 end end
                if jt(jm_isEmpty_0(ImageCache__uget_loadSoonList(this))) then
                    if jt(jm_isEmpty_0(ImageCache__uget_loadAfterList(this))) then
                        if jt(ImageCache__uget_firstTime(this)) then
                        elseif jt(jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this))) then
                        else
                            jm_loadNextImage_0(this)
                            if jexc ~= 0 then do return 0 end end
                        end
                        do return 0 end
                    else
                        l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList(this), 0)
                        if jexc ~= 0 then do return 0 end end
                        if jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation)) then
                            jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
                            if jexc ~= 0 then do return 0 end end
                        end
                    end
                else
                    l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList(this), 0)
                    if jexc ~= 0 then do return 0 end end
                    if jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation)) then
                        jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadSoonList(this), l_lazyImageRotationAnimation)
                        if jexc ~= 0 then do return 0 end end
                    end
                end
                do return 0 end
            end
            l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList(this), 0)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation)) then
            do
                jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jb(jgetf_layoutIndex(l_lazyImageRotationAnimation) ~= 0)) then
                local l_list: integer = jm_getAssociated_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation)
                if jexc ~= 0 then do return 0 end end
                do
                    local l_size: integer = jm_size_0(l_list)
                    if jexc ~= 0 then do return 0 end end
                    if jt(jb(l_size > 0)) then
                        jm_addAllList_1__hO__xBasicArrayList(ImageCache__uget_loadSoonList(this), l_list)
                        if jexc ~= 0 then do return 0 end end
                    end
                end
            end
            local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_isHTML: integer = J2MEUtil__s_isHTML_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) and jt((jb(jt(jnot(l_isHTML)) or jt(ImageCache__uget_firstTime(this))))))) then
                jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
                if jexc ~= 0 then do return 0 end end
            else
                if jt(jb(jirem(ImageCache__uget_totalLoaded(this), 10) == 0)) then
                    jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end
function ImageCache__m_loadImages_0(this: integer): integer
        while jt(jb(jt(jnot(jm_isEmpty_0(ImageCache__uget_loadList(this)))) or jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))))) do
            do
            jm_loadImageForAnimations_0(this)
            if jexc ~= 0 then do break end end
            jm_loadNextImage_0(this)
            if jexc ~= 0 then do break end end
            end
            ::jcl_N96130::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageCache__m_loadImageForAnimations_0(this: integer): integer
        while jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))) do
            do
            jm_loadImageForAnimation_0(this)
            if jexc ~= 0 then do break end end
            end
            ::jcl_N96268::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageCache__m_loadRemainingAnimations_0(this: integer): integer
        while jt(jb(jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) or jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))))) do
            do
            while jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))) do
                do
                jm_loadImageForAnimation_0(this)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N96366::
            end
            if jexc ~= 0 then do break end end
            local l_lazyImageRotationAnimation: integer = 0
            do
                if jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) then
                    l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this), 0)
                if jexc ~= 0 then do break end end
                end
            end
            if jt(jb(l_lazyImageRotationAnimation ~= 0)) then
                jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation)
                if jexc ~= 0 then do break end end
            end
            end
            ::jcl_N96358::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation(this: integer, p_lazyImageRotationAnimation: integer): integer
    local l_lazyImageRotationAnimation: integer = p_lazyImageRotationAnimation
        local l_image: integer = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_loadImage_1__hO__xImage(this, l_image)) then
            jm_setRealAnimation_0(l_lazyImageRotationAnimation)
            if jexc ~= 0 then do return 0 end end
            do return 1 end
        end
        do return 0 end
    return 0
end
function ImageCache__m_loadNextImage_0(this: integer): integer
        local l_image: integer = 0
        do
            if jt(jb(jm_size_0(ImageCache__uget_loadList(this)) == 0)) then
                do return 0 end
            end
            l_image = jm_removeAt_1__hI(ImageCache__uget_loadList(this), 0)
            if jexc ~= 0 then do return 0 end end
        end
        jm_loadImage_1__hO__xImage(this, l_image)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageCache__m_loadImage_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        if jt(jm_isReady_0(l_image)) then
            do return 1 end
        else
            if jt(jb(jm_getImage_0(l_image) ~= 0)) then
                if jt(jm_setReady_0(l_image)) then
                    if jt(jm_isReady_0(l_image)) then
                        ImageCache__uset_totalLoaded(this, ji(ImageCache__uget_totalLoaded(this) + 1))
                        do return 1 end
                    end
                end
            else
                local l_key: integer = jm_getName_0(l_image)
                if jexc ~= 0 then do return 0 end end
                local l_image2: integer = jm_creatImage_1__hS(this, l_key)
                if jexc ~= 0 then do return 0 end end
                if jt(jm_isReady_0(l_image2)) then
                    jm_init_2__hOO__xImage_Image(this, l_image, l_image2)
                    if jexc ~= 0 then do return 0 end end
                    do return 1 end
                else
                    jm_setImage_1__hU(l_image, jm_getImage_0(l_image2))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
        do return 0 end
    return 0
end
function ImageCache__m_init_2__pOO__xImage_Image(this: integer, p_image: integer, p_image2: integer): integer
    local l_image: integer = p_image
    local l_image2: integer = p_image2
        jm_init_1__hU(l_image, jm_getImage_0(l_image2))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageCache__m_creatImage_1__pS(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        local l_inputStream: integer = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this), l_key)
        if jexc ~= 0 then do return 0 end end
        local l_image: integer = jm_createImageFromInputStream_1__hO__xInputStream(ImageFactory__s_getInstance_0(), l_inputStream)
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hS(l_image, l_key)
        if jexc ~= 0 then do return 0 end end
        do return l_image end
    return 0
end
function ImageCache__m_get_3__pSII(this: integer, p_caller: integer, p_width: integer, p_height: integer): integer
    local l_caller: integer = p_caller
    local l_width: integer = p_width
    local l_height: integer = p_height
        local l_foundIndex: integer = jm_getIndexWH_2__hII(this, l_width, l_height)
        if jexc ~= 0 then do return 0 end end
        local l_image: integer = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_image == NullImage__sget_NULL_IMAGE())) then
            ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), ji(l_width * l_height)))
            if jt(jb(ImageCache__uget_volume(this) > 32000)) then
                jm_gc_0(ImageCache__uget_tsUtil(this))
                if jexc ~= 0 then do return 0 end end
                ImageCache__uset_volume(this, 0)
            end
            l_image = jm_createImage_3__hSII(this, l_caller, l_width, l_height)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(ImageCache__uget_nextIndex(this) > ji(jr_alen(ImageCache__uget_widths(this)) - 1))) then
                if jt(jb(l_foundIndex == (-1))) then
                    l_foundIndex = ImageCache__uget_nextIndex(this)
                    jr_aset(ImageCache__uget_widths(this), ImageCache__uget_nextIndex(this), l_width)
                    if jexc ~= 0 then do return 0 end end
                    jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height)
                    if jexc ~= 0 then do return 0 end end
                    ImageCache__uset_nextIndex(this, ji(ImageCache__uget_nextIndex(this) + 1))
                end
                jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image)
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return l_image end
    return 0
end
function ImageCache__m_getWithKey_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        local l_image: integer = jm_getImage_1__hO__xAny(this, l_key)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_image == NullImage__sget_NULL_IMAGE())) then
            local l_inputStream: integer = 0
            do
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_inputStream)
                if jexc ~= 0 then goto jtr_N98841 end
            end
            ::jtr_N98841::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str("Exception: Trying Again After GC"), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_inputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
                jm_gc_0(ImageCache__uget_tsUtil(this))
                if jexc ~= 0 then do return 0 end end
                jm_gc_0(ImageCache__uget_tsUtil(this))
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
                Thread__s_sleep_1__hI(100)
                if jexc ~= 0 then do return 0 end end
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_inputStream)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this), l_key, l_image)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_image end
    return 0
end
function ImageCache__m_getIndex_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        local l_gdResources: integer = GDResources__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_resourceStringArray: integer = jgetf_resourceStringArray(l_gdResources)
        local l_size: integer = jr_alen(l_resourceStringArray)
        do
            local l_index: integer = 0
            local jfirst_N99606: boolean = true
            while true do
                if not jfirst_N99606 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N99606 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(jr_aget(l_resourceStringArray, l_index) == l_key)) then
                do return l_index end
            end
                end
            ::jcl_N99606::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("unable to find key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(this: integer, p_key: integer, p_inputStream: integer): integer
    local l_key: integer = p_key
    local l_inputStream: integer = p_inputStream
        local l_gdLazyResources: integer = GDLazyResources__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_resourceStringArray: integer = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources)
        local l_size: integer = jr_alen(l_resourceStringArray)
        do
            local l_index: integer = 0
            local jfirst_N100078: boolean = true
            while true do
                if not jfirst_N100078 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N100078 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(l_key == jr_aget(l_resourceStringArray, l_index))) then
                do return jm_creatImage_1__hO__xString(this, l_key) end
            end
                end
            ::jcl_N100078::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_runTask_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = jm_getIndex_1__hO__xAny(this, l_key)
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index)
        if jexc ~= 0 then do return 0 end end
        local l_image: integer = jm_createImageLater_3__hOII__xString_int_int(this, l_key, l_width, l_height)
        if jexc ~= 0 then do return 0 end end
        do
            jm_add_1__hO__xImage(ImageCache__uget_loadList(this), l_image)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_image end
    return 0
end
function ImageCache__m_createImageLater_3__pSII(this: integer, p_key: integer, p_width: integer, p_height: integer): integer
    local l_key: integer = p_key
    local l_width: integer = p_width
    local l_height: integer = p_height
        do return Image__s_createImageLater_3__hSII(l_key, l_width, l_height) end
    return 0
end
function ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation(this: integer, p_lazyImageRotationAnimation: integer): integer
    local l_lazyImageRotationAnimation: integer = p_lazyImageRotationAnimation
        local l_list: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_lazyImageRotationAnimation2: integer = 0
            local l_size: integer = jm_size_0(ImageCache__uget_loadAfterList(this))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N100972: boolean = true
                while true do
                    if not jfirst_N100972 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N100972 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList(this), l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jgetf_instanceId(l_lazyImageRotationAnimation2) == jgetf_instanceId(l_lazyImageRotationAnimation))) then
                    jm_add_1__hO__xLazyImageRotationAnimation(l_list, l_lazyImageRotationAnimation2)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N100972::
                end
            end
            if jexc ~= 0 then do return 0 end end
            local l_size2: integer = jm_size_0(l_list)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N101230: boolean = true
                while true do
                    if not jfirst_N101230 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N101230 = false
                    if not jt(jb(l_index < l_size2)) then break end
                    do
                jm_remove_1__hU(ImageCache__uget_loadAfterList(this), jm_get_1__hI(l_list, l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N101230::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return l_list end
    return 0
end
function ImageCache__m_add_1__pO__xLazyImageRotationAnimation(this: integer, p_lazyImageRotationAnimation: integer): integer
    local l_lazyImageRotationAnimation: integer = p_lazyImageRotationAnimation
        do
            jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation(this: integer, p_lazyImageRotationAnimation: integer): integer
    local l_lazyImageRotationAnimation: integer = p_lazyImageRotationAnimation
        if jt(jm_contains_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)) then
        else
            do
                jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)
                if jexc ~= 0 then do return 0 end end
                jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
                if jexc ~= 0 then do return 0 end end
            end
        end
        jm_runTask_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageCache__m_progressEnded_0(this: integer): integer
        ImageCache__uset_progressEnded(this, 1)
    return 0
end
function ImageCache__m_runTask_0(this: integer): integer
        jm_process_0(ImageCache__uget_processor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageCache__m_initProgress_0(this: integer): integer
        if jt(ImageCache__uget_firstTime(this)) then
            ImageCache__uset_firstTime(this, 0)
        end
    return 0
end
function ImageCache__m_isLazy_0(this: integer): integer
        do return 1 end
    return 0
end
-- jclass NotHTMLProcessor extends Processor
-- jfield NotHTMLProcessor jouter
-- jouter NotHTMLProcessor ImageCache
global NotHTMLProcessor__sinit: integer = 0
function NotHTMLProcessor__clinit(): integer
    if NotHTMLProcessor__sinit ~= 0 then return 0 end
    NotHTMLProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function NotHTMLProcessor__initFields(this: integer): integer
    return 0
end
function NotHTMLProcessor__init_1(this: integer, p_jouter: integer): integer
    NotHTMLProcessor__uset_jouter(this, p_jouter)
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    return NotHTMLProcessor__initFields(this)
end
function NotHTMLProcessor__new_1(p_jouter: integer): integer
    NotHTMLProcessor__clinit()
    local this: integer = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)
    NotHTMLProcessor__init_1(this, p_jouter)
    if jexc ~= 0 then return 0 end
    return this
end
function NotHTMLProcessor__m_process_0(this: integer): integer
            jm_runTask_0(NotHTMLProcessor__uget_concurrentImageLoadingProcessor(this))
            if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass NotHTMLEndProcessor extends Processor
-- jfield NotHTMLEndProcessor jouter
-- jouter NotHTMLEndProcessor ImageCache
global NotHTMLEndProcessor__sinit: integer = 0
function NotHTMLEndProcessor__clinit(): integer
    if NotHTMLEndProcessor__sinit ~= 0 then return 0 end
    NotHTMLEndProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function NotHTMLEndProcessor__initFields(this: integer): integer
    return 0
end
function NotHTMLEndProcessor__init_1(this: integer, p_jouter: integer): integer
    NotHTMLEndProcessor__uset_jouter(this, p_jouter)
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    return NotHTMLEndProcessor__initFields(this)
end
function NotHTMLEndProcessor__new_1(p_jouter: integer): integer
    NotHTMLEndProcessor__clinit()
    local this: integer = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)
    NotHTMLEndProcessor__init_1(this, p_jouter)
    if jexc ~= 0 then return 0 end
    return this
end
function NotHTMLEndProcessor__m_process_0(this: integer): integer
            local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_endIfPaintedSinceStart_0(l_progressCanvas)
            if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass HTMLEndProcessor extends Processor
-- jfield HTMLEndProcessor jouter
-- jouter HTMLEndProcessor ImageCache
global HTMLEndProcessor__sinit: integer = 0
function HTMLEndProcessor__clinit(): integer
    if HTMLEndProcessor__sinit ~= 0 then return 0 end
    HTMLEndProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function HTMLEndProcessor__initFields(this: integer): integer
    return 0
end
function HTMLEndProcessor__init_1(this: integer, p_jouter: integer): integer
    HTMLEndProcessor__uset_jouter(this, p_jouter)
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    return HTMLEndProcessor__initFields(this)
end
function HTMLEndProcessor__new_1(p_jouter: integer): integer
    HTMLEndProcessor__clinit()
    local this: integer = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)
    HTMLEndProcessor__init_1(this, p_jouter)
    if jexc ~= 0 then return 0 end
    return this
end
function HTMLEndProcessor__m_process_0(this: integer): integer
            local l_size: integer = jgetf_currentLayoutRequiredTotal(HTMLEndProcessor__uget_gdResources(this))
            if jt(jb(l_size == 0)) then
                local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_endIfPaintedSinceStart_0(l_progressCanvas)
                if jexc ~= 0 then do return 0 end end
            elseif jt(jb(HTMLEndProcessor__uget_totalLoaded(this) > jidiv(l_size, 12))) then
                local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_endIfPaintedSinceStart_0(l_progressCanvas)
                if jexc ~= 0 then do return 0 end end
                HTMLEndProcessor__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this))
                if jexc ~= 0 then do return 0 end end
            end
    return 0
end
-- jclass FirstProcessor extends Processor
-- jfield FirstProcessor jouter
-- jouter FirstProcessor ImageCache
global FirstProcessor__sinit: integer = 0
function FirstProcessor__clinit(): integer
    if FirstProcessor__sinit ~= 0 then return 0 end
    FirstProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function FirstProcessor__initFields(this: integer): integer
    return 0
end
function FirstProcessor__init_1(this: integer, p_jouter: integer): integer
    FirstProcessor__uset_jouter(this, p_jouter)
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    return FirstProcessor__initFields(this)
end
function FirstProcessor__new_1(p_jouter: integer): integer
    FirstProcessor__clinit()
    local this: integer = jnew(jcid_FirstProcessor, jsize_FirstProcessor)
    FirstProcessor__init_1(this, p_jouter)
    if jexc ~= 0 then return 0 end
    return this
end
function FirstProcessor__m_process_0(this: integer): integer
            jm_firstProcess_0(FirstProcessor__uget_jouter(this))
            if jexc ~= 0 then do return 0 end end
    return 0
end

