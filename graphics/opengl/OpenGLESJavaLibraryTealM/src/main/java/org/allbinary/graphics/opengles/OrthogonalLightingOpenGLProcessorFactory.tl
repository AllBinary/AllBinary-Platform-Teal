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
-- jpackage org.allbinary.graphics.opengles
-- jclass OrthogonalLightingOpenGLProcessorFactory extends Object
-- jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
global OrthogonalLightingOpenGLProcessorFactory__sinit: integer = 0
global OrthogonalLightingOpenGLProcessorFactory__sv_instance: integer = 0
function OrthogonalLightingOpenGLProcessorFactory__sget_instance(): integer
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    return OrthogonalLightingOpenGLProcessorFactory__sv_instance
end
function OrthogonalLightingOpenGLProcessorFactory__sset_instance(v: integer): integer
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = v
    return v
end
function OrthogonalLightingOpenGLProcessorFactory__clinit(): integer
    if OrthogonalLightingOpenGLProcessorFactory__sinit ~= 0 then return 0 end
    OrthogonalLightingOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0()
    return 0
end
function OrthogonalLightingOpenGLProcessorFactory__initFields(this: integer): integer
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OrthogonalLightingOpenGLProcessorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OrthogonalLightingOpenGLProcessorFactory__initFields(this)
end
function OrthogonalLightingOpenGLProcessorFactory__new_0(): integer
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    local this: integer = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
    OrthogonalLightingOpenGLProcessorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0(): integer
    OrthogonalLightingOpenGLProcessorFactory__clinit()
        do return OrthogonalLightingOpenGLProcessorFactory__sget_instance() end
    return 0
end

