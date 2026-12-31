-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass BaseRenderQualitySource extends Object implements RenderQualitySource
global BaseRenderQualitySource__sinit: integer = 0
function BaseRenderQualitySource__clinit(): integer
    if BaseRenderQualitySource__sinit ~= 0 then return 0 end
    BaseRenderQualitySource__sinit = 1
    Object__clinit()
    return 0
end
function BaseRenderQualitySource__initFields(this: integer): integer
    return 0
end
function BaseRenderQualitySource__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseRenderQualitySource__initFields(this)
end
function BaseRenderQualitySource__new_0(): integer
    BaseRenderQualitySource__clinit()
    local this: integer = jnew(jcid_BaseRenderQualitySource, jsize_BaseRenderQualitySource)
    BaseRenderQualitySource__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseRenderQualitySource__m_scene_0(this: integer): integer
        do return FrameQuality__sget_NONE() end
    return 0
end
function BaseRenderQualitySource__m_targetMs_0(this: integer): integer
        do return 33 end
    return 0
end

