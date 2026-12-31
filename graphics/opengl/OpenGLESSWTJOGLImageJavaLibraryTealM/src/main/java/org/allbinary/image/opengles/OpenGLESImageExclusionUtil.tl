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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageExclusionUtil extends Object
-- jfield OpenGLESImageExclusionUtil EXCLUSION list
global OpenGLESImageExclusionUtil__sinit: integer = 0
global OpenGLESImageExclusionUtil__sv_instance: integer = 0
function OpenGLESImageExclusionUtil__sget_instance(): integer
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sv_instance
end
function OpenGLESImageExclusionUtil__sset_instance(v: integer): integer
    OpenGLESImageExclusionUtil__clinit()
    OpenGLESImageExclusionUtil__sv_instance = v
    return v
end
function OpenGLESImageExclusionUtil__clinit(): integer
    if OpenGLESImageExclusionUtil__sinit ~= 0 then return 0 end
    OpenGLESImageExclusionUtil__sinit = 1
    Object__clinit()
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    return 0
end
function OpenGLESImageExclusionUtil__initFields(this: integer): integer
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str("font"))
    if jexc ~= 0 then return 0 end
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLESImageExclusionUtil__s_getInstance_0(): integer
    OpenGLESImageExclusionUtil__clinit()
        do return OpenGLESImageExclusionUtil__sget_instance() end
    return 0
end
function OpenGLESImageExclusionUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OpenGLESImageExclusionUtil__initFields(this)
    return 0
end
function OpenGLESImageExclusionUtil__new_0(): integer
    OpenGLESImageExclusionUtil__clinit()
    local this: integer = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        local l_imageName: integer = jm_getName_0(l_image)
        if jexc ~= 0 then do return 0 end end
        local l_isNormalScaling: integer = jb(jt(jb(jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0)) or jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this))))
        if jexc ~= 0 then do return 0 end end
        if jt(l_isNormalScaling) then
            do return 0 end
        else
            local l_size: integer = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this))
            if jexc ~= 0 then do return 0 end end
            local l_name: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N70808: boolean = true
                while true do
                    if not jfirst_N70808 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N70808 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index)
                if jexc ~= 0 then do break end end
                if jt(jm_startsWith_1__hS(l_imageName, l_name)) then
                    l_isNormalScaling = 1
                end
                    end
                ::jcl_N70808::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        if jt(l_isNormalScaling) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end

