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
-- jpackage org.allbinary.media.image
-- jclass ImageArrayRotationUtil extends Object
-- jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
global ImageArrayRotationUtil__sinit: integer = 0
global ImageArrayRotationUtil__sv_instance: integer = 0
function ImageArrayRotationUtil__sget_instance(): integer
    ImageArrayRotationUtil__clinit()
    return ImageArrayRotationUtil__sv_instance
end
function ImageArrayRotationUtil__sset_instance(v: integer): integer
    ImageArrayRotationUtil__clinit()
    ImageArrayRotationUtil__sv_instance = v
    return v
end
function ImageArrayRotationUtil__clinit(): integer
    if ImageArrayRotationUtil__sinit ~= 0 then return 0 end
    ImageArrayRotationUtil__sinit = 1
    Object__clinit()
    ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0()
    return 0
end
function ImageArrayRotationUtil__initFields(this: integer): integer
    ImageArrayRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageArrayRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageArrayRotationUtil__uset_TOTAL_ANGLE(this, jr_str("totalAngle: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageArrayRotationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ImageArrayRotationUtil__initFields(this)
end
function ImageArrayRotationUtil__new_0(): integer
    ImageArrayRotationUtil__clinit()
    local this: integer = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil)
    ImageArrayRotationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageArrayRotationUtil__s_getInstance_0(): integer
    ImageArrayRotationUtil__clinit()
        do return ImageArrayRotationUtil__sget_instance() end
    return 0
end
function ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor(this: integer, p_imageProcessorInput: integer, p_input: integer, p_visitor: integer): integer
    local l_imageProcessorInput: integer = p_imageProcessorInput
    local l_input: integer = p_input
    local l_visitor: integer = p_visitor
        local l_totalAngle: integer = 0
        if jt(jb(l_input == jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this)))) then
            l_totalAngle = Integer__s_valueOf_1__hI((-90))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_input == jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this)))) then
            l_totalAngle = Integer__s_valueOf_1__hI(90)
            if jexc ~= 0 then do return 0 end end
        else
            l_totalAngle = Integer__s_valueOfString_1(l_input)
            if jexc ~= 0 then do return 0 end end
        end
        local l_generatedBufferedImage: integer = 0
        local l_bufferedImageArray: integer = jm_getBufferedImageArray_0(l_imageProcessorInput)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N68476: boolean = true
            while true do
                if not jfirst_N68476 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68476 = false
                if not jt(jb(l_index < jr_alen(l_bufferedImageArray))) then break end
                do
            jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this), jr_strOf(l_totalAngle)), this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this)))
            if jexc ~= 0 then do break end end
            l_generatedBufferedImage = jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle))
            if jexc ~= 0 then do break end end
            jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_input, l_index)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68476::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

