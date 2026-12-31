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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass ColorFromEventUtil extends Object
-- jfield ColorFromEventUtil YELLOW COLOR_INT
global ColorFromEventUtil__sinit: integer = 0
global ColorFromEventUtil__sv_instance: integer = 0
function ColorFromEventUtil__sget_instance(): integer
    ColorFromEventUtil__clinit()
    return ColorFromEventUtil__sv_instance
end
function ColorFromEventUtil__sset_instance(v: integer): integer
    ColorFromEventUtil__clinit()
    ColorFromEventUtil__sv_instance = v
    return v
end
function ColorFromEventUtil__clinit(): integer
    if ColorFromEventUtil__sinit ~= 0 then return 0 end
    ColorFromEventUtil__sinit = 1
    Object__clinit()
    ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0()
    return 0
end
function ColorFromEventUtil__initFields(this: integer): integer
    ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this)))
    if jexc ~= 0 then return 0 end
    return 0
end
function ColorFromEventUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ColorFromEventUtil__initFields(this)
end
function ColorFromEventUtil__new_0(): integer
    ColorFromEventUtil__clinit()
    local this: integer = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil)
    ColorFromEventUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorFromEventUtil__s_getInstance_0(): integer
    ColorFromEventUtil__clinit()
        do return ColorFromEventUtil__sget_instance() end
    return 0
end
function ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas(this: integer, p_gameCanvasInterface: integer): integer
    local l_gameCanvasInterface: integer = p_gameCanvasInterface
        local l_color: integer = ColorFromEventUtil__uget_YELLOW(this)
        local l_geographicMapCompositeInterface: integer = jm_getLayerManager_0(l_gameCanvasInterface)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapInterface ~= 0)) then
            local l_foregroundBasicColor: integer = jm_getForegroundBasicColor_0(l_geographicMapInterface)
            if jexc ~= 0 then do return 0 end end
            l_color = l_foregroundBasicColor
        end
        do return l_color end
    return 0
end

