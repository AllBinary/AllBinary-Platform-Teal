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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLFeature extends Feature
global OpenGLFeature__sinit: integer = 0
function OpenGLFeature__clinit(): integer
    if OpenGLFeature__sinit ~= 0 then return 0 end
    OpenGLFeature__sinit = 1
    Feature__clinit()
    return 0
end
function OpenGLFeature__initFields(this: integer): integer
    return 0
end
function OpenGLFeature__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        Feature__init_1(this, l_name)
        if jexc ~= 0 then return 0 end
        OpenGLFeature__initFields(this)
    return 0
end
function OpenGLFeature__new_1(p_name: integer): integer
    OpenGLFeature__clinit()
    local this: integer = jnew(jcid_OpenGLFeature, jsize_OpenGLFeature)
    OpenGLFeature__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end

