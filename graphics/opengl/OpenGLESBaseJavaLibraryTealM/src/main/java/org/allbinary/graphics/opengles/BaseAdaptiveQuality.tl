-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass BaseAdaptiveQuality extends Object
-- jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
global BaseAdaptiveQuality__sinit: integer = 0
function BaseAdaptiveQuality__clinit(): integer
    if BaseAdaptiveQuality__sinit ~= 0 then return 0 end
    BaseAdaptiveQuality__sinit = 1
    Object__clinit()
    return 0
end
function BaseAdaptiveQuality__initFields(this: integer): integer
    BaseAdaptiveQuality__uset_QUALITY(this, jr_str(" quality="))
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__uset_CACHED(this, jr_str(" cached="))
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__uset_START_METHOD(this, jr_str("start"))
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__uset_MEASURED(this, jr_str(" measured="))
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__uset_SCENE(this, jr_str(" scene="))
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__uset_DEMO(this, jr_str("demo"))
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__uset_AVERAGE_MS(this, jr_str(" averageMs="))
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__uset_TARGET_MS(this, jr_str(" targetMs="))
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__uset_LATE_PERCENT(this, jr_str(" latePercent="))
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__uset_STABLE(this, jr_str(" stable="))
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__uset_NEXT_LAUNCH(this, jr_str(" nextLaunch="))
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__uset_MEASURE_METHOD(this, jr_str("measure"))
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__uset_sampler(this, FrameQuality__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BaseAdaptiveQuality__init_2(this: integer, p_source: integer, p_tag: integer): integer
    local l_source: integer = p_source
    local l_tag: integer = p_tag
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BaseAdaptiveQuality__initFields(this)
        BaseAdaptiveQuality__uset_source(this, l_source)
        BaseAdaptiveQuality__uset_tag(this, l_tag)
    return 0
end
function BaseAdaptiveQuality__new_2(p_source: integer, p_tag: integer): integer
    BaseAdaptiveQuality__clinit()
    local this: integer = jnew(jcid_BaseAdaptiveQuality, jsize_BaseAdaptiveQuality)
    BaseAdaptiveQuality__init_2(this, p_source, p_tag)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseAdaptiveQuality__m_restore_1__pI(this: integer, p_saved: integer): integer
    local l_saved: integer = p_saved
        BaseAdaptiveQuality__uset_saved(this, l_saved)
        BaseAdaptiveQuality__uset_qualityLevel(this, (jt(jb(jt(jb(l_saved >= FrameQuality__sget_LEGACY())) and jt(jb(l_saved <= FrameQuality__sget_ULTRA())))) and l_saved or FrameQuality__sget_ULTRA()))
    return 0
end
function BaseAdaptiveQuality__m_save_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
    return 0
end
function BaseAdaptiveQuality__m_qualityLevel_0(this: integer): integer
        do return BaseAdaptiveQuality__uget_qualityLevel(this) end
    return 0
end
function BaseAdaptiveQuality__m_legacy_0(this: integer): integer
        do return jb(BaseAdaptiveQuality__uget_qualityLevel(this) == FrameQuality__sget_LEGACY()) end
    return 0
end
function BaseAdaptiveQuality__m_start_1__pI(this: integer, p_maximum: integer): integer
    local l_maximum: integer = p_maximum
        BaseAdaptiveQuality__uset_qualityLevel(this, jr_lmin(l_maximum, BaseAdaptiveQuality__uget_qualityLevel(this)))
        if jexc ~= 0 then do return 0 end end
        jm_reset_0(BaseAdaptiveQuality__uget_sampler(this))
        if jexc ~= 0 then do return 0 end end
        BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE())
        BaseAdaptiveQuality__uset_reportedStable(this, 0)
        jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_CACHED(this)), jb(BaseAdaptiveQuality__uget_saved(this) == BaseAdaptiveQuality__uget_qualityLevel(this)))), this, BaseAdaptiveQuality__uget_START_METHOD(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseAdaptiveQuality__m_samplingDemo_0(this: integer): integer
        if jt(jb(jm_scene_0(BaseAdaptiveQuality__uget_source(this)) == FrameQuality__sget_DEMO())) then
            do return 1 end
        end
        if jt(jb(BaseAdaptiveQuality__uget_lastScene(this) ~= FrameQuality__sget_NONE())) then
            BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE())
            jm_reset_0(BaseAdaptiveQuality__uget_sampler(this))
            if jexc ~= 0 then do return 0 end end
            BaseAdaptiveQuality__uset_reportedStable(this, 0)
        end
        do return 0 end
    return 0
end
function BaseAdaptiveQuality__m_measure_3__pLZZ(this: integer, p_now: integer, p_drewScene: integer, p_canRestartDemo: integer): integer
    local l_now: integer = p_now
    local l_drewScene: integer = p_drewScene
    local l_canRestartDemo: integer = p_canRestartDemo
        if jt(jb(jt(jm_legacy_0(this)) or jt(BaseAdaptiveQuality__uget_pendingLegacy(this)))) then
            do return 0 end
        end
        local l_scene: integer = (jt(l_drewScene) and jm_scene_0(BaseAdaptiveQuality__uget_source(this)) or FrameQuality__sget_NONE())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_scene ~= BaseAdaptiveQuality__uget_lastScene(this))) then
            BaseAdaptiveQuality__uset_lastScene(this, l_scene)
            BaseAdaptiveQuality__uset_reportedStable(this, 0)
            jm_reset_0(BaseAdaptiveQuality__uget_sampler(this))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(l_scene ~= FrameQuality__sget_DEMO())) then
            do return 0 end
        end
        local l_target: integer = jm_targetMs_0(BaseAdaptiveQuality__uget_source(this))
        if jexc ~= 0 then do return 0 end end
        local l_result: integer = jm_sample_4__hLIII(BaseAdaptiveQuality__uget_sampler(this), l_now, l_scene, l_target, BaseAdaptiveQuality__uget_qualityLevel(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_result < 0)) then
            do return 0 end
        end
        local l_stable: integer = jb(l_result == BaseAdaptiveQuality__uget_qualityLevel(this))
        if jt(jb(jt(l_stable) and jt(BaseAdaptiveQuality__uget_reportedStable(this)))) then
            do return 0 end
        end
        BaseAdaptiveQuality__uset_reportedStable(this, l_stable)
        BaseAdaptiveQuality__uset_pendingLegacy(this, jb(jt(jb(l_result == FrameQuality__sget_LEGACY())) and jt(jnot(l_canRestartDemo))))
        jm_putF_3__hSOS(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_MEASURED(this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_SCENE(this)), BaseAdaptiveQuality__uget_DEMO(this)), BaseAdaptiveQuality__uget_AVERAGE_MS(this)), jm_averageMs_0(BaseAdaptiveQuality__uget_sampler(this))), BaseAdaptiveQuality__uget_TARGET_MS(this)), l_target), BaseAdaptiveQuality__uget_LATE_PERCENT(this)), jm_latePercent_0(BaseAdaptiveQuality__uget_sampler(this))), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI(l_result)), BaseAdaptiveQuality__uget_STABLE(this)), l_stable), BaseAdaptiveQuality__uget_NEXT_LAUNCH(this)), BaseAdaptiveQuality__uget_pendingLegacy(this))), this, BaseAdaptiveQuality__uget_MEASURE_METHOD(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_result ~= BaseAdaptiveQuality__uget_saved(this))) then
            jm_save_1__hI(this, l_result)
            if jexc ~= 0 then do return 0 end end
            BaseAdaptiveQuality__uset_saved(this, l_result)
        end
        if jt(jb(jt(l_stable) or jt(BaseAdaptiveQuality__uget_pendingLegacy(this)))) then
            do return 0 end
        end
        BaseAdaptiveQuality__uset_qualityLevel(this, l_result)
        do return 1 end
    return 0
end
function BaseAdaptiveQuality__s_scaledSize_2__pII(p_size: integer, p_level: integer): integer
    BaseAdaptiveQuality__clinit()
    local l_size: integer = p_size
    local l_level: integer = p_level
        if jt(jb(jt(jb(l_level == FrameQuality__sget_LOW())) or jt(jb(l_level == FrameQuality__sget_MEDIUM())))) then
            do return jr_lmax(1, jidiv(ji(l_size * ((jt(jb(l_level == FrameQuality__sget_MEDIUM())) and 3 or 2))), 4)) end
        end
        do return l_size end
    return 0
end

