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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
-- jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
global SavedCaptureGenericProfileDataWorkerType__sinit: integer = 0
global SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE: integer = 0
function SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE(): integer
    SavedCaptureGenericProfileDataWorkerType__clinit()
    return SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
end
function SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(v: integer): integer
    SavedCaptureGenericProfileDataWorkerType__clinit()
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    return v
end
function SavedCaptureGenericProfileDataWorkerType__clinit(): integer
    if SavedCaptureGenericProfileDataWorkerType__sinit ~= 0 then return 0 end
    SavedCaptureGenericProfileDataWorkerType__sinit = 1
    GenericProfileDataWorkerType__clinit()
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str("Saved "), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str("c:\\share\\captures\\2\\"), 100)
    return 0
end
function SavedCaptureGenericProfileDataWorkerType__initFields(this: integer): integer
    return 0
end
function SavedCaptureGenericProfileDataWorkerType__init_3(this: integer, p_name: integer, p_path: integer, p_lastFrame: integer): integer
    local l_name: integer = p_name
    local l_path: integer = p_path
    local l_lastFrame: integer = p_lastFrame
        GenericProfileDataWorkerType__init_1(this, l_name)
        if jexc ~= 0 then return 0 end
        SavedCaptureGenericProfileDataWorkerType__initFields(this)
        jm_setPath_1__hS(this, l_path)
        if jexc ~= 0 then do return 0 end end
        jm_setLastFrame_1__hI(this, l_lastFrame)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SavedCaptureGenericProfileDataWorkerType__new_3(p_name: integer, p_path: integer, p_lastFrame: integer): integer
    SavedCaptureGenericProfileDataWorkerType__clinit()
    local this: integer = jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType)
    SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame)
    if jexc ~= 0 then return 0 end
    return this
end
function SavedCaptureGenericProfileDataWorkerType__m_getPath_0(this: integer): integer
        do return SavedCaptureGenericProfileDataWorkerType__uget_path(this) end
    return 0
end
function SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        SavedCaptureGenericProfileDataWorkerType__uset_path(this, l_path)
    return 0
end
function SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(this: integer): integer
        do return SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this) end
    return 0
end
function SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(this: integer, p_lastFrame: integer): integer
    local l_lastFrame: integer = p_lastFrame
        SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this, l_lastFrame)
    return 0
end

