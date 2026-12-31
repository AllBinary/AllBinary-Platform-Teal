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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass LazyProgressCanvas extends ProgressCanvas
global LazyProgressCanvas__sinit: integer = 0
function LazyProgressCanvas__clinit(): integer
    if LazyProgressCanvas__sinit ~= 0 then return 0 end
    LazyProgressCanvas__sinit = 1
    ProgressCanvas__clinit()
    return 0
end
function LazyProgressCanvas__initFields(this: integer): integer
    return 0
end
function LazyProgressCanvas__init_3(this: integer, p_title: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_title: integer = p_title
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        LazyProgressCanvas__initFields(this)
    return 0
end
function LazyProgressCanvas__new_3(p_title: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    LazyProgressCanvas__clinit()
    local this: integer = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
    LazyProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function LazyProgressCanvas__m_start_0(this: integer): integer
        ProgressCanvas__m_start_0(this)
        if jexc ~= 0 then do return 0 end end
        LazyProgressCanvas__uset_hasPainted(this, 0)
    return 0
end
function LazyProgressCanvas__m_end_0(this: integer): integer
        do
            jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_START(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N79088 end
            jm_endActual_0(this)
            if jexc ~= 0 then goto jtr_N79088 end
            LazyProgressCanvas__uset_paintable(this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this))
            jm_runTask_0(ImageCacheFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N79088 end
            jm_progressEnded_0(ImageCacheFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N79088 end
        end
        ::jtr_N79088::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyProgressCanvas__m_inGame_0(this: integer): integer
        LazyProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this: integer): integer
        ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this)
        if jexc ~= 0 then do return 0 end end
        LazyProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LazyProgressCanvas__m_endIfPaintedSinceStart_0(this: integer): integer
        if jt(jb(jt(jb(LazyProgressCanvas__uget_paintable(this) == LazyProgressCanvas__uget_GAUGE_PAINTABLE(this))) and jt(LazyProgressCanvas__uget_hasPainted(this)))) then
            jm_endFromInitialLazyLoadingComplete_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

