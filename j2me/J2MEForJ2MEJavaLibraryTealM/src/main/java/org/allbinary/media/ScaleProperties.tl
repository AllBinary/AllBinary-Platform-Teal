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
-- jpackage org.allbinary.media
-- jclass ScaleProperties extends Object
-- jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
global ScaleProperties__sinit: integer = 0
global ScaleProperties__sv_instance: integer = 0
function ScaleProperties__sget_instance(): integer
    ScaleProperties__clinit()
    return ScaleProperties__sv_instance
end
function ScaleProperties__sset_instance(v: integer): integer
    ScaleProperties__clinit()
    ScaleProperties__sv_instance = v
    return v
end
function ScaleProperties__clinit(): integer
    if ScaleProperties__sinit ~= 0 then return 0 end
    ScaleProperties__sinit = 1
    Object__clinit()
    ScaleProperties__sv_instance = ScaleProperties__new_0()
    return 0
end
function ScaleProperties__initFields(this: integer): integer
    ScaleProperties__uset_scaleX(this, jd(1.0))
    if jexc ~= 0 then return 0 end
    ScaleProperties__uset_scaleY(this, jd(1.0))
    if jexc ~= 0 then return 0 end
    return 0
end
function ScaleProperties__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ScaleProperties__initFields(this)
end
function ScaleProperties__new_0(): integer
    ScaleProperties__clinit()
    local this: integer = jnew(jcid_ScaleProperties, jsize_ScaleProperties)
    ScaleProperties__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScaleProperties__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(this)), jr_str("scaleX: ")), ScaleProperties__uget_scaleX(this)), jr_str("scaleY: ")), ScaleProperties__uget_scaleY(this)), jr_str("scaleWidth: ")), ScaleProperties__uget_scaleWidth(this)), jr_str("scaleHeight: ")), ScaleProperties__uget_scaleHeight(this))) end
    return 0
end

