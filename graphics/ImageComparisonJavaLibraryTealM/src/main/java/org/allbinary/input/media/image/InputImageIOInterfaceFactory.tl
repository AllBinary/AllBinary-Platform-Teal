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
-- jpackage org.allbinary.input.media.image
-- jclass InputImageIOInterfaceFactory extends Object
global InputImageIOInterfaceFactory__sinit: integer = 0
function InputImageIOInterfaceFactory__clinit(): integer
    if InputImageIOInterfaceFactory__sinit ~= 0 then return 0 end
    InputImageIOInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function InputImageIOInterfaceFactory__initFields(this: integer): integer
    return 0
end
function InputImageIOInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputImageIOInterfaceFactory__initFields(this)
    return 0
end
function InputImageIOInterfaceFactory__new_0(): integer
    InputImageIOInterfaceFactory__clinit()
    local this: integer = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory)
    InputImageIOInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputImageIOInterfaceFactory__s_getInstance_1__pO(p_imageType: integer): integer
    InputImageIOInterfaceFactory__clinit()
    local l_imageType: integer = p_imageType
        if jt(jb(l_imageType == InputImageType__sget_CAPTURE())) then
            do return CapturedImageInputOutput__new_0() end
        elseif jt(jb(l_imageType == InputImageType__sget_COMPARISON())) then
            do return ComparisonImageInputOutput__new_0() end
        elseif jt(jb(l_imageType == InputImageType__sget_MOTION())) then
            do return MotionRectanglesImageInputOutput__new_0() end
        else
            jthrow(Exception__new_1(jr_concat(jr_str("No ImageIOInterface for: "), jm_toString_0(l_imageType))))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

