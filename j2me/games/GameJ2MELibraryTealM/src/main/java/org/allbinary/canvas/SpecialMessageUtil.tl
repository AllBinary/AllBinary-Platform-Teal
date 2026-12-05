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
-- jpackage org.allbinary.canvas
-- jclass SpecialMessageUtil extends Object
global SpecialMessageUtil__sinit: integer = 0
global SpecialMessageUtil__sv_SINGLETON: integer = 0
function SpecialMessageUtil__sget_SINGLETON(): integer
    SpecialMessageUtil__clinit()
    return SpecialMessageUtil__sv_SINGLETON
end
function SpecialMessageUtil__sset_SINGLETON(v: integer): integer
    SpecialMessageUtil__clinit()
    SpecialMessageUtil__sv_SINGLETON = v
    return v
end
function SpecialMessageUtil__clinit(): integer
    if SpecialMessageUtil__sinit ~= 0 then return 0 end
    SpecialMessageUtil__sinit = 1
    Object__clinit()
    SpecialMessageUtil__sv_SINGLETON = SpecialMessageUtil__new_0()
    return 0
end
function SpecialMessageUtil__initFields(this: integer): integer
    return 0
end
function SpecialMessageUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SpecialMessageUtil__initFields(this)
end
function SpecialMessageUtil__new_0(): integer
    SpecialMessageUtil__clinit()
    local this: integer = jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil)
    SpecialMessageUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SpecialMessageUtil__s_getInstance_0(): integer
    SpecialMessageUtil__clinit()
        do return SpecialMessageUtil__sget_SINGLETON() end
    return 0
end
function SpecialMessageUtil__m_get_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, Memory__s_getInfo_0())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Option: "))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))) then
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())))
            if jexc ~= 0 then do return 0 end end
        else
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0())))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

