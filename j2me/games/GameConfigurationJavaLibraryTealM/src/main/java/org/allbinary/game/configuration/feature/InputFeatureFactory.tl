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
-- jpackage org.allbinary.game.configuration.feature
-- jclass InputFeatureFactory extends Object
-- jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
global InputFeatureFactory__sinit: integer = 0
global InputFeatureFactory__sv_instance: integer = 0
function InputFeatureFactory__sget_instance(): integer
    InputFeatureFactory__clinit()
    return InputFeatureFactory__sv_instance
end
function InputFeatureFactory__sset_instance(v: integer): integer
    InputFeatureFactory__clinit()
    InputFeatureFactory__sv_instance = v
    return v
end
function InputFeatureFactory__clinit(): integer
    if InputFeatureFactory__sinit ~= 0 then return 0 end
    InputFeatureFactory__sinit = 1
    Object__clinit()
    InputFeatureFactory__sv_instance = InputFeatureFactory__new_0()
    return 0
end
function InputFeatureFactory__initFields(this: integer): integer
    InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this, InputFeature__new_1(jr_str("Remove Duplicate Key Presses")))
    if jexc ~= 0 then return 0 end
    InputFeatureFactory__uset_INPUT_MAPPING(this, InputFeature__new_1(jr_str("Input Mapping")))
    if jexc ~= 0 then return 0 end
    InputFeatureFactory__uset_MULTI_KEY_PRESS(this, InputFeature__new_1(jr_str("Multi Key Press")))
    if jexc ~= 0 then return 0 end
    InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this, InputFeature__new_1(jr_str("Single Key Repeat Press")))
    if jexc ~= 0 then return 0 end
    InputFeatureFactory__uset_SINGLE_KEY_PRESS(this, InputFeature__new_1(jr_str("Single Key Press")))
    if jexc ~= 0 then return 0 end
    return 0
end
function InputFeatureFactory__s_getInstance_0(): integer
    InputFeatureFactory__clinit()
        do return InputFeatureFactory__sget_instance() end
    return 0
end
function InputFeatureFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputFeatureFactory__initFields(this)
    return 0
end
function InputFeatureFactory__new_0(): integer
    InputFeatureFactory__clinit()
    local this: integer = jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory)
    InputFeatureFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputFeatureFactory__m_isSingleKeyProcessing_0(this: integer): integer
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this))) or jt(jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(this))))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end

