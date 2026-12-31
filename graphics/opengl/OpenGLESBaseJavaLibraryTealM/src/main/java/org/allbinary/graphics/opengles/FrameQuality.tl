-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass FrameQuality extends Object
-- jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
global FrameQuality__sinit: integer = 0
global FrameQuality__sv_LEGACY: integer = 0
function FrameQuality__sget_LEGACY(): integer
    FrameQuality__clinit()
    return FrameQuality__sv_LEGACY
end
function FrameQuality__sset_LEGACY(v: integer): integer
    FrameQuality__clinit()
    FrameQuality__sv_LEGACY = v
    return v
end
global FrameQuality__sv_LOW: integer = 0
function FrameQuality__sget_LOW(): integer
    FrameQuality__clinit()
    return FrameQuality__sv_LOW
end
function FrameQuality__sset_LOW(v: integer): integer
    FrameQuality__clinit()
    FrameQuality__sv_LOW = v
    return v
end
global FrameQuality__sv_MEDIUM: integer = 0
function FrameQuality__sget_MEDIUM(): integer
    FrameQuality__clinit()
    return FrameQuality__sv_MEDIUM
end
function FrameQuality__sset_MEDIUM(v: integer): integer
    FrameQuality__clinit()
    FrameQuality__sv_MEDIUM = v
    return v
end
global FrameQuality__sv_HIGH: integer = 0
function FrameQuality__sget_HIGH(): integer
    FrameQuality__clinit()
    return FrameQuality__sv_HIGH
end
function FrameQuality__sset_HIGH(v: integer): integer
    FrameQuality__clinit()
    FrameQuality__sv_HIGH = v
    return v
end
global FrameQuality__sv_ULTRA: integer = 0
function FrameQuality__sget_ULTRA(): integer
    FrameQuality__clinit()
    return FrameQuality__sv_ULTRA
end
function FrameQuality__sset_ULTRA(v: integer): integer
    FrameQuality__clinit()
    FrameQuality__sv_ULTRA = v
    return v
end
global FrameQuality__sv_NONE: integer = 0
function FrameQuality__sget_NONE(): integer
    FrameQuality__clinit()
    return FrameQuality__sv_NONE
end
function FrameQuality__sset_NONE(v: integer): integer
    FrameQuality__clinit()
    FrameQuality__sv_NONE = v
    return v
end
global FrameQuality__sv_DEMO: integer = 0
function FrameQuality__sget_DEMO(): integer
    FrameQuality__clinit()
    return FrameQuality__sv_DEMO
end
function FrameQuality__sset_DEMO(v: integer): integer
    FrameQuality__clinit()
    FrameQuality__sv_DEMO = v
    return v
end
global FrameQuality__sv_GAME_START: integer = 0
function FrameQuality__sget_GAME_START(): integer
    FrameQuality__clinit()
    return FrameQuality__sv_GAME_START
end
function FrameQuality__sset_GAME_START(v: integer): integer
    FrameQuality__clinit()
    FrameQuality__sv_GAME_START = v
    return v
end
global FrameQuality__sv_NAMES: integer = 0
function FrameQuality__sget_NAMES(): integer
    FrameQuality__clinit()
    return FrameQuality__sv_NAMES
end
function FrameQuality__sset_NAMES(v: integer): integer
    FrameQuality__clinit()
    FrameQuality__sv_NAMES = v
    return v
end
global FrameQuality__sv_WINDOW_MS: integer = 0
function FrameQuality__sget_WINDOW_MS(): integer
    FrameQuality__clinit()
    return FrameQuality__sv_WINDOW_MS
end
function FrameQuality__sset_WINDOW_MS(v: integer): integer
    FrameQuality__clinit()
    FrameQuality__sv_WINDOW_MS = v
    return v
end
global FrameQuality__sv_CLOCK_TOLERANCE_MS: integer = 0
function FrameQuality__sget_CLOCK_TOLERANCE_MS(): integer
    FrameQuality__clinit()
    return FrameQuality__sv_CLOCK_TOLERANCE_MS
end
function FrameQuality__sset_CLOCK_TOLERANCE_MS(v: integer): integer
    FrameQuality__clinit()
    FrameQuality__sv_CLOCK_TOLERANCE_MS = v
    return v
end
global FrameQuality__sv_LATE_LIMIT_PERCENT: integer = 0
function FrameQuality__sget_LATE_LIMIT_PERCENT(): integer
    FrameQuality__clinit()
    return FrameQuality__sv_LATE_LIMIT_PERCENT
end
function FrameQuality__sset_LATE_LIMIT_PERCENT(v: integer): integer
    FrameQuality__clinit()
    FrameQuality__sv_LATE_LIMIT_PERCENT = v
    return v
end
function FrameQuality__clinit(): integer
    if FrameQuality__sinit ~= 0 then return 0 end
    FrameQuality__sinit = 1
    Object__clinit()
    FrameQuality__sv_LEGACY = 0
    FrameQuality__sv_LOW = 1
    FrameQuality__sv_MEDIUM = 2
    FrameQuality__sv_HIGH = 3
    FrameQuality__sv_ULTRA = 4
    FrameQuality__sv_NONE = 0
    FrameQuality__sv_DEMO = 1
    FrameQuality__sv_GAME_START = 2
    FrameQuality__sv_NAMES = jr_arrayOfT({jr_str("Legacy"), jr_str("Low"), jr_str("Medium"), jr_str("High"), jr_str("Ultra")})
    FrameQuality__sv_WINDOW_MS = 3000
    FrameQuality__sv_CLOCK_TOLERANCE_MS = 1
    FrameQuality__sv_LATE_LIMIT_PERCENT = 20
    return 0
end
function FrameQuality__initFields(this: integer): integer
    return 0
end
function FrameQuality__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return FrameQuality__initFields(this)
end
function FrameQuality__new_0(): integer
    FrameQuality__clinit()
    local this: integer = jnew(jcid_FrameQuality, jsize_FrameQuality)
    FrameQuality__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FrameQuality__m_averageMs_0(this: integer): integer
        do return FrameQuality__uget_averageMs(this) end
    return 0
end
function FrameQuality__m_latePercent_0(this: integer): integer
        do return FrameQuality__uget_latePercent(this) end
    return 0
end
function FrameQuality__s_name_1__pI(p_level: integer): integer
    FrameQuality__clinit()
    local l_level: integer = p_level
        do return jr_aget(FrameQuality__sget_NAMES(), l_level) end
    return 0
end
function FrameQuality__m_reset_0(this: integer): integer
        FrameQuality__uset_scene(this, FrameQuality__sget_NONE())
        FrameQuality__uset_slowWindows(this, 0)
    return 0
end
function FrameQuality__m_sample_4__pLIII(this: integer, p_now: integer, p_currentScene: integer, p_targetMs: integer, p_level: integer): integer
    local l_now: integer = p_now
    local l_currentScene: integer = p_currentScene
    local l_targetMs: integer = p_targetMs
    local l_level: integer = p_level
        local l_delta: integer = jlsub(l_now, FrameQuality__uget_previous(this))
        FrameQuality__uset_previous(this, l_now)
        if jt(jb(jt(jb(jt(jb(jt(jb(l_currentScene ~= FrameQuality__sget_DEMO())) or jt(jb(l_currentScene ~= FrameQuality__uget_scene(this))))) or jt(jb(l_delta <= 0)))) or jt(jb(l_delta > 500)))) then
            FrameQuality__uset_scene(this, l_currentScene)
            FrameQuality__uset_readyAt(this, jladd(l_now, FrameQuality__sget_WINDOW_MS()))
            FrameQuality__uset_elapsed(this, 0)
            FrameQuality__uset_count(this, 0)
            FrameQuality__uset_late(this, 0)
            FrameQuality__uset_slowWindows(this, 0)
            do return (-1) end
        end
        if jt(jb(l_now < FrameQuality__uget_readyAt(this))) then
            do return (-1) end
        end
        FrameQuality__uset_elapsed(this, jladd(FrameQuality__uget_elapsed(this), l_delta))
        FrameQuality__uset_count(this, ji(FrameQuality__uget_count(this) + 1))
        if jt(jb(l_delta > ji(l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS()))) then
            FrameQuality__uset_late(this, ji(FrameQuality__uget_late(this) + 1))
        end
        if jt(jb(FrameQuality__uget_elapsed(this) < FrameQuality__sget_WINDOW_MS())) then
            do return (-1) end
        end
        FrameQuality__uset_averageMs(this, ji((jldiv((jladd(FrameQuality__uget_elapsed(this), jidiv(FrameQuality__uget_count(this), 2))), FrameQuality__uget_count(this)))))
        FrameQuality__uset_latePercent(this, jidiv(ji(FrameQuality__uget_late(this) * 100), FrameQuality__uget_count(this)))
        local l_slow: integer = jb(jt(jb(FrameQuality__uget_latePercent(this) >= FrameQuality__sget_LATE_LIMIT_PERCENT())) or jt((jb(jt(jb(FrameQuality__uget_latePercent(this) >= 10)) and jt(jb(FrameQuality__uget_averageMs(this) > ji(l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS())))))))
        FrameQuality__uset_elapsed(this, 0)
        FrameQuality__uset_count(this, 0)
        FrameQuality__uset_late(this, 0)
        if jt(jnot(l_slow)) then
            FrameQuality__uset_slowWindows(this, 0)
            do return l_level end
        end
        FrameQuality__uset_slowWindows(this, ji(FrameQuality__uget_slowWindows(this) + 1))
        if jt(jb(jt(jb(FrameQuality__uget_slowWindows(this) < 2)) and jt(jb(FrameQuality__uget_averageMs(this) < jidiv(ji(l_targetMs * 3), 2))))) then
            do return (-1) end
        end
        FrameQuality__uset_slowWindows(this, 0)
        FrameQuality__uset_readyAt(this, jladd(l_now, 750))
        do return jr_lmax(FrameQuality__sget_LEGACY(), ji(l_level - 1)) end
    return 0
end

