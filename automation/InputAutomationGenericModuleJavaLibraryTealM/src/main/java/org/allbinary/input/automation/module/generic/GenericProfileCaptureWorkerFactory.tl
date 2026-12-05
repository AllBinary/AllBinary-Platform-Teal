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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericProfileCaptureWorkerFactory extends Object
global GenericProfileCaptureWorkerFactory__sinit: integer = 0
function GenericProfileCaptureWorkerFactory__clinit(): integer
    if GenericProfileCaptureWorkerFactory__sinit ~= 0 then return 0 end
    GenericProfileCaptureWorkerFactory__sinit = 1
    Object__clinit()
    return 0
end
function GenericProfileCaptureWorkerFactory__initFields(this: integer): integer
    return 0
end
function GenericProfileCaptureWorkerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileCaptureWorkerFactory__initFields(this)
    return 0
end
function GenericProfileCaptureWorkerFactory__new_0(): integer
    GenericProfileCaptureWorkerFactory__clinit()
    local this: integer = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory)
    GenericProfileCaptureWorkerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(p_genericProfile: integer): integer
    GenericProfileCaptureWorkerFactory__clinit()
    local l_genericProfile: integer = p_genericProfile
        local l_vector: integer = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N68048: boolean = true
            while true do
                if not jfirst_N68048 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68048 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_genericProfileDataWorkerType: integer = jm_get_1__hI(l_vector, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())) then
                do return ScreenCaptureImagesWorker__new_0() end
            elseif jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE())) then
                do return SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType) end
            end
                end
            ::jcl_N68048::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(Exception__new_1(jr_str("No CaptureWorkerInterface specified in GenericProfile")))
        if jexc ~= 0 then do return 0 end end
    return 0
end

