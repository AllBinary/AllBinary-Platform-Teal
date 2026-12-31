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
-- jpackage org.allbinary.image
-- jclass ChoiceGroupImageUtil extends Object
global ChoiceGroupImageUtil__sinit: integer = 0
global ChoiceGroupImageUtil__sv_instance: integer = 0
function ChoiceGroupImageUtil__sget_instance(): integer
    ChoiceGroupImageUtil__clinit()
    return ChoiceGroupImageUtil__sv_instance
end
function ChoiceGroupImageUtil__sset_instance(v: integer): integer
    ChoiceGroupImageUtil__clinit()
    ChoiceGroupImageUtil__sv_instance = v
    return v
end
function ChoiceGroupImageUtil__clinit(): integer
    if ChoiceGroupImageUtil__sinit ~= 0 then return 0 end
    ChoiceGroupImageUtil__sinit = 1
    Object__clinit()
    ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0()
    return 0
end
function ChoiceGroupImageUtil__initFields(this: integer): integer
    return 0
end
function ChoiceGroupImageUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ChoiceGroupImageUtil__initFields(this)
end
function ChoiceGroupImageUtil__new_0(): integer
    ChoiceGroupImageUtil__clinit()
    local this: integer = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
    ChoiceGroupImageUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ChoiceGroupImageUtil__s_getInstance_0(): integer
    ChoiceGroupImageUtil__clinit()
        do return ChoiceGroupImageUtil__sget_instance() end
    return 0
end
function ChoiceGroupImageUtil__m_init_0(this: integer): integer
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_choiceGroupFactory: integer = ChoiceGroupImageFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_imageArray: integer = jm_getImageArray_0(l_choiceGroupFactory)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
            local l_preResourceImageUtil: integer = PreResourceImageUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = jr_alen(l_imageArray)
            do
                local l_index: integer = 0
                local jfirst_N71966: boolean = true
                while true do
                    if not jfirst_N71966 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N71966 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71966::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ChoiceGroupImageUtil__m_update_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_choiceGroupFactory: integer = ChoiceGroupImageFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_imageArray: integer = jm_getImageArray_0(l_choiceGroupFactory)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
            local l_preResourceImageUtil: integer = PreResourceImageUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = jr_alen(l_imageArray)
            do
                local l_index: integer = 0
                local jfirst_N72469: boolean = true
                while true do
                    if not jfirst_N72469 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72469 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N72469::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ChoiceGroupImageUtil__m_update_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_choiceGroupFactory: integer = ChoiceGroupImageFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_imageArray: integer = jm_getImageArray_0(l_choiceGroupFactory)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
            local l_preResourceImageUtil: integer = PreResourceImageUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = jr_alen(l_imageArray)
            do
                local l_index: integer = 0
                local jfirst_N72975: boolean = true
                while true do
                    if not jfirst_N72975 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72975 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N72975::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray)
        if jexc ~= 0 then do return 0 end end
    return 0
end

