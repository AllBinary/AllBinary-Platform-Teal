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
-- jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
global NullKeyInputViewComposite__sinit: integer = 0
global NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE: integer = 0
function NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE(): integer
    NullKeyInputViewComposite__clinit()
    return NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE
end
function NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE(v: integer): integer
    NullKeyInputViewComposite__clinit()
    NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = v
    return v
end
function NullKeyInputViewComposite__clinit(): integer
    if NullKeyInputViewComposite__sinit ~= 0 then return 0 end
    NullKeyInputViewComposite__sinit = 1
    Object__clinit()
    NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = NullKeyInputViewComposite__new_0()
    return 0
end
function NullKeyInputViewComposite__initFields(this: integer): integer
    return 0
end
function NullKeyInputViewComposite__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullKeyInputViewComposite__initFields(this)
end
function NullKeyInputViewComposite__new_0(): integer
    NullKeyInputViewComposite__clinit()
    local this: integer = jnew(jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite)
    NullKeyInputViewComposite__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullKeyInputViewComposite__m_setKeyInputView_1__pO__xView(this: integer, p_keyInputView: integer): integer
    local l_keyInputView: integer = p_keyInputView
    return 0
end
function NullKeyInputViewComposite__m_getRootView_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullKeyInputViewComposite__m_getView_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullKeyInputViewComposite__m_runOnUiThread_1__pO__xRunnable(this: integer, p_action: integer): integer
    local l_action: integer = p_action
    return 0
end

