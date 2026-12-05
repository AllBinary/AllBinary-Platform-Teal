--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.graphics
-- jclass GraphicsStrings extends Object
-- jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
global GraphicsStrings__sinit: integer = 0
global GraphicsStrings__sv_instance: integer = 0
function GraphicsStrings__sget_instance(): integer
    GraphicsStrings__clinit()
    return GraphicsStrings__sv_instance
end
function GraphicsStrings__sset_instance(v: integer): integer
    GraphicsStrings__clinit()
    GraphicsStrings__sv_instance = v
    return v
end
function GraphicsStrings__clinit(): integer
    if GraphicsStrings__sinit ~= 0 then return 0 end
    GraphicsStrings__sinit = 1
    Object__clinit()
    GraphicsStrings__sv_instance = GraphicsStrings__new_0()
    return 0
end
function GraphicsStrings__initFields(this: integer): integer
    GraphicsStrings__uset_ANIMATION(this, jr_str("animation"))
    if jexc ~= 0 then return 0 end
    GraphicsStrings__uset_ANGLE(this, jr_str("angle"))
    if jexc ~= 0 then return 0 end
    GraphicsStrings__uset_MOVEMENT_ANGLE(this, jr_str("movement_angle"))
    if jexc ~= 0 then return 0 end
    GraphicsStrings__uset_ROTATION(this, jr_str("rotation"))
    if jexc ~= 0 then return 0 end
    GraphicsStrings__uset_OPACITY(this, jr_str("opacity"))
    if jexc ~= 0 then return 0 end
    GraphicsStrings__uset_HTML(this, jr_str("HTML"))
    if jexc ~= 0 then return 0 end
    GraphicsStrings__uset_WIDTH(this, jr_str("width"))
    if jexc ~= 0 then return 0 end
    GraphicsStrings__uset_HEIGHT(this, jr_str("height"))
    if jexc ~= 0 then return 0 end
    return 0
end
function GraphicsStrings__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GraphicsStrings__initFields(this)
end
function GraphicsStrings__new_0(): integer
    GraphicsStrings__clinit()
    local this: integer = jnew(jcid_GraphicsStrings, jsize_GraphicsStrings)
    GraphicsStrings__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GraphicsStrings__s_getInstance_0(): integer
    GraphicsStrings__clinit()
        do return GraphicsStrings__sget_instance() end
    return 0
end

