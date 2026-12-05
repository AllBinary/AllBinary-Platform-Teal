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
-- jpackage org.allbinary.game.configuration.feature
-- jclass GraphicsFeatureFactory extends Object
-- jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
global GraphicsFeatureFactory__sinit: integer = 0
global GraphicsFeatureFactory__sv_instance: integer = 0
function GraphicsFeatureFactory__sget_instance(): integer
    GraphicsFeatureFactory__clinit()
    return GraphicsFeatureFactory__sv_instance
end
function GraphicsFeatureFactory__sset_instance(v: integer): integer
    GraphicsFeatureFactory__clinit()
    GraphicsFeatureFactory__sv_instance = v
    return v
end
function GraphicsFeatureFactory__clinit(): integer
    if GraphicsFeatureFactory__sinit ~= 0 then return 0 end
    GraphicsFeatureFactory__sinit = 1
    Object__clinit()
    GraphicsFeatureFactory__sv_instance = GraphicsFeatureFactory__new_0()
    return 0
end
function GraphicsFeatureFactory__initFields(this: integer): integer
    GraphicsFeatureFactory__uset_NONE(this, GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(this, GraphicsFeature__new_1(jr_str("Transparent Image Creation")))
    if jexc ~= 0 then return 0 end
    GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str("Image Graphics")))
    if jexc ~= 0 then return 0 end
    GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(this, GraphicsFeature__new_1(jr_str("Image Rotated On The Fly")))
    if jexc ~= 0 then return 0 end
    GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(this, GraphicsFeature__new_1(jr_str("Image To Array Graphics")))
    if jexc ~= 0 then return 0 end
    GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(this, GraphicsFeature__new_1(jr_str("Sprite Quarter Rotation Graphics")))
    if jexc ~= 0 then return 0 end
    GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(this, GraphicsFeature__new_1(jr_str("Sprite Full Rotation Graphics")))
    if jexc ~= 0 then return 0 end
    GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(this, GraphicsFeature__new_1(jr_str("BasicArrayList Graphics")))
    if jexc ~= 0 then return 0 end
    GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str("BasicArrayList To Image Graphics")))
    if jexc ~= 0 then return 0 end
    return 0
end
function GraphicsFeatureFactory__s_getInstance_0(): integer
    GraphicsFeatureFactory__clinit()
        do return GraphicsFeatureFactory__sget_instance() end
    return 0
end
function GraphicsFeatureFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GraphicsFeatureFactory__initFields(this)
    return 0
end
function GraphicsFeatureFactory__new_0(): integer
    GraphicsFeatureFactory__clinit()
    local this: integer = jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory)
    GraphicsFeatureFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

