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
-- jpackage org.allbinary.graphics
-- jclass RendererStateFactory extends Object
-- jfield RendererStateFactory loaded surfaceChanged
global RendererStateFactory__sinit: integer = 0
global RendererStateFactory__sv_instance: integer = 0
function RendererStateFactory__sget_instance(): integer
    RendererStateFactory__clinit()
    return RendererStateFactory__sv_instance
end
function RendererStateFactory__sset_instance(v: integer): integer
    RendererStateFactory__clinit()
    RendererStateFactory__sv_instance = v
    return v
end
function RendererStateFactory__clinit(): integer
    if RendererStateFactory__sinit ~= 0 then return 0 end
    RendererStateFactory__sinit = 1
    Object__clinit()
    RendererStateFactory__sv_instance = RendererStateFactory__new_0()
    return 0
end
function RendererStateFactory__initFields(this: integer): integer
    RendererStateFactory__uset_loaded(this, 0)
    if jexc ~= 0 then return 0 end
    RendererStateFactory__uset_surfaceChanged(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function RendererStateFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RendererStateFactory__initFields(this)
end
function RendererStateFactory__new_0(): integer
    RendererStateFactory__clinit()
    local this: integer = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory)
    RendererStateFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RendererStateFactory__s_getInstance_0(): integer
    RendererStateFactory__clinit()
        do return RendererStateFactory__sget_instance() end
    return 0
end
function RendererStateFactory__m_setLoaded_1__pZ(this: integer, p_loaded: integer): integer
    local l_loaded: integer = p_loaded
        RendererStateFactory__uset_loaded(this, l_loaded)
    return 0
end
function RendererStateFactory__m_isLoaded_0(this: integer): integer
        do return RendererStateFactory__uget_loaded(this) end
    return 0
end
function RendererStateFactory__m_setSurfaceChanged_1__pZ(this: integer, p_initialized: integer): integer
    local l_initialized: integer = p_initialized
        RendererStateFactory__uset_surfaceChanged(this, l_initialized)
    return 0
end
function RendererStateFactory__m_isSurfaceChanged_0(this: integer): integer
        do return RendererStateFactory__uget_surfaceChanged(this) end
    return 0
end

