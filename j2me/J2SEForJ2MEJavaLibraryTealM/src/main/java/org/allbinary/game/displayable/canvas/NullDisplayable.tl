-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullDisplayable extends Canvas
-- jfield NullDisplayable baseGameStatistics
global NullDisplayable__sinit: integer = 0
global NullDisplayable__sv_SINGLETON: integer = 0
function NullDisplayable__sget_SINGLETON(): integer
    NullDisplayable__clinit()
    return NullDisplayable__sv_SINGLETON
end
function NullDisplayable__sset_SINGLETON(v: integer): integer
    NullDisplayable__clinit()
    NullDisplayable__sv_SINGLETON = v
    return v
end
function NullDisplayable__clinit(): integer
    if NullDisplayable__sinit ~= 0 then return 0 end
    NullDisplayable__sinit = 1
    Canvas__clinit()
    NullDisplayable__sv_SINGLETON = NullDisplayable__new_0()
    return 0
end
function NullDisplayable__initFields(this: integer): integer
    NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NullDisplayable__s_getInstance_0(): integer
    NullDisplayable__clinit()
        do return NullDisplayable__sget_SINGLETON() end
    return 0
end
function NullDisplayable__init_0(this: integer): integer
    Canvas__init_0(this)
    if jexc ~= 0 then return 0 end
    NullDisplayable__initFields(this)
    return 0
end
function NullDisplayable__new_0(): integer
    NullDisplayable__clinit()
    local this: integer = jnew(jcid_NullDisplayable, jsize_NullDisplayable)
    NullDisplayable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullDisplayable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

