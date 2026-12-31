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
-- jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
global MidletActivityBase__sinit: integer = 0
function MidletActivityBase__clinit(): integer
    if MidletActivityBase__sinit ~= 0 then return 0 end
    MidletActivityBase__sinit = 1
    Activity__clinit()
    return 0
end
function MidletActivityBase__initFields(this: integer): integer
    return 0
end
function MidletActivityBase__init_0(this: integer): integer
    Activity__init_0(this)
    if jexc ~= 0 then return 0 end
    return MidletActivityBase__initFields(this)
end
function MidletActivityBase__new_0(): integer
    MidletActivityBase__clinit()
    local this: integer = jnew(jcid_MidletActivityBase, jsize_MidletActivityBase)
    MidletActivityBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent(this: integer, p_gameFeatureEvent: integer): integer
    local l_gameFeatureEvent: integer = p_gameFeatureEvent
    return 0
end
function MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
    return 0
end
function MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent(this: integer, p_gameInitializedEvent: integer): integer
    local l_gameInitializedEvent: integer = p_gameInitializedEvent
    return 0
end
function MidletActivityBase__m_onSetProgress_2__pIS(this: integer, p_value: integer, p_text: integer): integer
    local l_value: integer = p_value
    local l_text: integer = p_text
    return 0
end
function MidletActivityBase__m_onDismissProgress_1__pA__xintA(this: integer, p_animationSequence: integer): integer
    local l_animationSequence: integer = p_animationSequence
    return 0
end
function MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA(this: integer, p_indeterminate: integer, p_animationSequence: integer): integer
    local l_indeterminate: integer = p_indeterminate
    local l_animationSequence: integer = p_animationSequence
    return 0
end
function MidletActivityBase__m_getRootView_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MidletActivityBase__m_getView_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MidletActivityBase__m_setKeyInputView_1__pO__xView(this: integer, p_keyInputView: integer): integer
    local l_keyInputView: integer = p_keyInputView
    return 0
end
function MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent(this: integer, p_event: integer): integer
    local l_event: integer = p_event
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

