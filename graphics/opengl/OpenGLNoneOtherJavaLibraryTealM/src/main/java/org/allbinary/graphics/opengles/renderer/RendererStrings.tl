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
-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass RendererStrings extends Object
-- jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
global RendererStrings__sinit: integer = 0
global RendererStrings__sv_instance: integer = 0
function RendererStrings__sget_instance(): integer
    RendererStrings__clinit()
    return RendererStrings__sv_instance
end
function RendererStrings__sset_instance(v: integer): integer
    RendererStrings__clinit()
    RendererStrings__sv_instance = v
    return v
end
function RendererStrings__clinit(): integer
    if RendererStrings__sinit ~= 0 then return 0 end
    RendererStrings__sinit = 1
    Object__clinit()
    RendererStrings__sv_instance = RendererStrings__new_0()
    return 0
end
function RendererStrings__initFields(this: integer): integer
    RendererStrings__uset_ON_SURFACE_CREATED(this, jr_str("onSurfaceCreated"))
    if jexc ~= 0 then return 0 end
    RendererStrings__uset_ON_SURFACE_CHANGED(this, jr_str("onSurfaceChanged"))
    if jexc ~= 0 then return 0 end
    RendererStrings__uset_ON_DRAW_FRAME(this, jr_str("onDrawFrame"))
    if jexc ~= 0 then return 0 end
    RendererStrings__uset_ON_DRAW_FRAME_THREED(this, jr_str("onDrawFrameThreed"))
    if jexc ~= 0 then return 0 end
    RendererStrings__uset_ON_DRAW_FRAME_2D(this, jr_str("onDrawFrame2d"))
    if jexc ~= 0 then return 0 end
    return 0
end
function RendererStrings__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RendererStrings__initFields(this)
end
function RendererStrings__new_0(): integer
    RendererStrings__clinit()
    local this: integer = jnew(jcid_RendererStrings, jsize_RendererStrings)
    RendererStrings__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RendererStrings__s_getInstance_0(): integer
    RendererStrings__clinit()
        do return RendererStrings__sget_instance() end
    return 0
end

