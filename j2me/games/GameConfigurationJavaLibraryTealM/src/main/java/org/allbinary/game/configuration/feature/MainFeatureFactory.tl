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
-- jclass MainFeatureFactory extends Object
-- jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
global MainFeatureFactory__sinit: integer = 0
global MainFeatureFactory__sv_instance: integer = 0
function MainFeatureFactory__sget_instance(): integer
    MainFeatureFactory__clinit()
    return MainFeatureFactory__sv_instance
end
function MainFeatureFactory__sset_instance(v: integer): integer
    MainFeatureFactory__clinit()
    MainFeatureFactory__sv_instance = v
    return v
end
function MainFeatureFactory__clinit(): integer
    if MainFeatureFactory__sinit ~= 0 then return 0 end
    MainFeatureFactory__sinit = 1
    Object__clinit()
    MainFeatureFactory__sv_instance = MainFeatureFactory__new_0()
    return 0
end
function MainFeatureFactory__initFields(this: integer): integer
    MainFeatureFactory__uset_FULL_SCREEN(this, Feature__new_1(jr_str("Full Screen")))
    if jexc ~= 0 then return 0 end
    MainFeatureFactory__uset_TITLE_BAR(this, Feature__new_1(jr_str("Title Bar")))
    if jexc ~= 0 then return 0 end
    MainFeatureFactory__uset_STATIC(this, Feature__new_1(jr_str("Static Dependent Feature")))
    if jexc ~= 0 then return 0 end
    MainFeatureFactory__uset_LOAD_ONDEMAND(this, Feature__new_1(jr_str("Load OnDemand")))
    if jexc ~= 0 then return 0 end
    MainFeatureFactory__uset_LOAD_ALL(this, Feature__new_1(jr_str("Load All")))
    if jexc ~= 0 then return 0 end
    return 0
end
function MainFeatureFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MainFeatureFactory__initFields(this)
end
function MainFeatureFactory__new_0(): integer
    MainFeatureFactory__clinit()
    local this: integer = jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory)
    MainFeatureFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MainFeatureFactory__s_getInstance_0(): integer
    MainFeatureFactory__clinit()
        do return MainFeatureFactory__sget_instance() end
    return 0
end

