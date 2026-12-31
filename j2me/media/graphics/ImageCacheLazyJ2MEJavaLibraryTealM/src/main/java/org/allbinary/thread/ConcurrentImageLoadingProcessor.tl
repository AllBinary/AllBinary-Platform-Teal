--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.thread
-- jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
-- jfield ConcurrentImageLoadingProcessor logUtil runnable
global ConcurrentImageLoadingProcessor__sinit: integer = 0
function ConcurrentImageLoadingProcessor__clinit(): integer
    if ConcurrentImageLoadingProcessor__sinit ~= 0 then return 0 end
    ConcurrentImageLoadingProcessor__sinit = 1
    BaseImageLoadingProcessor__clinit()
    return 0
end
function ConcurrentImageLoadingProcessor__initFields(this: integer): integer
    ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ConcurrentImageLoadingProcessor__init_1(this: integer, p_imageCache: integer): integer
    local l_imageCache: integer = p_imageCache
    BaseImageLoadingProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    ConcurrentImageLoadingProcessor__initFields(this)
        ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ConcurrentImageLoadingProcessor__new_1(p_imageCache: integer): integer
    ConcurrentImageLoadingProcessor__clinit()
    local this: integer = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
    if jexc ~= 0 then return 0 end
    return this
end
function ConcurrentImageLoadingProcessor__m_runTask_0(this: integer): integer
        if jt(jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this)))) then
            jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
-- jclass ImageCacheRunnable extends ABRunnable
-- jfield ImageCacheRunnable jouter imageCache
-- jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
global ImageCacheRunnable__sinit: integer = 0
function ImageCacheRunnable__clinit(): integer
    if ImageCacheRunnable__sinit ~= 0 then return 0 end
    ImageCacheRunnable__sinit = 1
    ABRunnable__clinit()
    return 0
end
function ImageCacheRunnable__initFields(this: integer): integer
    return 0
end
function ImageCacheRunnable__init_2(this: integer, p_jouter: integer, p_imageCache: integer): integer
    ImageCacheRunnable__uset_jouter(this, p_jouter)
    local l_imageCache: integer = p_imageCache
    ABRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageCacheRunnable__initFields(this)
            ImageCacheRunnable__uset_imageCache(this, l_imageCache)
    return 0
end
function ImageCacheRunnable__new_2(p_jouter: integer, p_imageCache: integer): integer
    ImageCacheRunnable__clinit()
    local this: integer = jnew(jcid_ImageCacheRunnable, jsize_ImageCacheRunnable)
    ImageCacheRunnable__init_2(this, p_jouter, p_imageCache)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageCacheRunnable__m_run_0(this: integer): integer
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            do
                jm_setRunning_1__hZ(this, 1)
                if jexc ~= 0 then goto jtr_N81628 end
                jm_waitForLoadNow_0(ImageCacheRunnable__uget_imageCache(this))
                if jexc ~= 0 then goto jtr_N81628 end
                jm_loadImages_0(ImageCacheRunnable__uget_imageCache(this))
                if jexc ~= 0 then goto jtr_N81628 end
                jm_loadRemainingAnimations_0(ImageCacheRunnable__uget_imageCache(this))
                if jexc ~= 0 then goto jtr_N81628 end
                jm_setRunning_1__hZ(this, 0)
                if jexc ~= 0 then goto jtr_N81628 end
                local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N81628 end
                if jt(jnot(jgetf_inProgress(l_progressCanvas))) then
                    jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
                    if jexc ~= 0 then goto jtr_N81628 end
                end
            end
            ::jtr_N81628::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_setRunning_1__hZ(this, 0)
                if jexc ~= 0 then do return 0 end end
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
    return 0
end

