--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.android.activity
-- jclass NullProgressActivity extends Object implements ProgressActivityInterface
global NullProgressActivity__sinit: integer = 0
global NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY: integer = 0
function NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY(): integer
    NullProgressActivity__clinit()
    return NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY
end
function NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(v: integer): integer
    NullProgressActivity__clinit()
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = v
    return v
end
function NullProgressActivity__clinit(): integer
    if NullProgressActivity__sinit ~= 0 then return 0 end
    NullProgressActivity__sinit = 1
    Object__clinit()
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = NullProgressActivity__new_0()
    return 0
end
function NullProgressActivity__initFields(this: integer): integer
    return 0
end
function NullProgressActivity__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullProgressActivity__initFields(this)
end
function NullProgressActivity__new_0(): integer
    NullProgressActivity__clinit()
    local this: integer = jnew(jcid_NullProgressActivity, jsize_NullProgressActivity)
    NullProgressActivity__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullProgressActivity__m_runOnUiThread_1__pO__xRunnable(this: integer, p_action: integer): integer
    local l_action: integer = p_action
    return 0
end
function NullProgressActivity__m_onDismissTitleProgressBar_0(this: integer): integer
    return 0
end
function NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(this: integer, p_value: integer, p_indeterminate: integer): integer
    local l_value: integer = p_value
    local l_indeterminate: integer = p_indeterminate
    return 0
end
function NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
    return 0
end

