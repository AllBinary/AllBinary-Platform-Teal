-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass ScreenInfo extends Object
-- jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
global ScreenInfo__sinit: integer = 0
global ScreenInfo__sv_instance: integer = 0
function ScreenInfo__sget_instance(): integer
    ScreenInfo__clinit()
    return ScreenInfo__sv_instance
end
function ScreenInfo__sset_instance(v: integer): integer
    ScreenInfo__clinit()
    ScreenInfo__sv_instance = v
    return v
end
function ScreenInfo__clinit(): integer
    if ScreenInfo__sinit ~= 0 then return 0 end
    ScreenInfo__sinit = 1
    Object__clinit()
    ScreenInfo__sv_instance = ScreenInfo__new_0()
    return 0
end
function ScreenInfo__initFields(this: integer): integer
    ScreenInfo__uset_SMALL_WIDTH(this, 320)
    if jexc ~= 0 then return 0 end
    ScreenInfo__uset_SMALL_HEIGHT(this, 240)
    if jexc ~= 0 then return 0 end
    ScreenInfo__uset_MEDIUM_WIDTH(this, 800)
    if jexc ~= 0 then return 0 end
    ScreenInfo__uset_MEDIUM_HEIGHT(this, 600)
    if jexc ~= 0 then return 0 end
    return 0
end
function ScreenInfo__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ScreenInfo__initFields(this)
end
function ScreenInfo__new_0(): integer
    ScreenInfo__clinit()
    local this: integer = jnew(jcid_ScreenInfo, jsize_ScreenInfo)
    ScreenInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScreenInfo__s_getInstance_0(): integer
    ScreenInfo__clinit()
        do return ScreenInfo__sget_instance() end
    return 0
end

