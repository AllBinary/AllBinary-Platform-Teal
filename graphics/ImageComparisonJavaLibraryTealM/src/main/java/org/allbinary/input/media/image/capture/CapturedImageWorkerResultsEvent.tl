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
-- jpackage org.allbinary.input.media.image.capture
-- jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
-- jfield CapturedImageWorkerResultsEvent frame bufferedImage
global CapturedImageWorkerResultsEvent__sinit: integer = 0
function CapturedImageWorkerResultsEvent__clinit(): integer
    if CapturedImageWorkerResultsEvent__sinit ~= 0 then return 0 end
    CapturedImageWorkerResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function CapturedImageWorkerResultsEvent__initFields(this: integer): integer
    return 0
end
function CapturedImageWorkerResultsEvent__init_3(this: integer, p_anyType: integer, p_frame: integer, p_bufferedImage: integer): integer
    local l_anyType: integer = p_anyType
    local l_frame: integer = p_frame
    local l_bufferedImage: integer = p_bufferedImage
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        CapturedImageWorkerResultsEvent__initFields(this)
        CapturedImageWorkerResultsEvent__uset_frame(this, l_frame)
        jm_setBufferedImage_1__hO__xBufferedImage(this, l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CapturedImageWorkerResultsEvent__new_3(p_anyType: integer, p_frame: integer, p_bufferedImage: integer): integer
    CapturedImageWorkerResultsEvent__clinit()
    local this: integer = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent)
    CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage)
    if jexc ~= 0 then return 0 end
    return this
end
function CapturedImageWorkerResultsEvent__m_getBufferedImage_0(this: integer): integer
        do return CapturedImageWorkerResultsEvent__uget_bufferedImage(this) end
    return 0
end
function CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage(this: integer, p_bufferedImage: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
        CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage)
    return 0
end
function CapturedImageWorkerResultsEvent__m_getFrame_0(this: integer): integer
        do return CapturedImageWorkerResultsEvent__uget_frame(this) end
    return 0
end

