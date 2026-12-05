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
-- jpackage org.allbinary.game.tracking
-- jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
global GenericTrackingLayerCircularStaticPool__sinit: integer = 0
global GenericTrackingLayerCircularStaticPool__sv_SINGLETON: integer = 0
function GenericTrackingLayerCircularStaticPool__sget_SINGLETON(): integer
    GenericTrackingLayerCircularStaticPool__clinit()
    return GenericTrackingLayerCircularStaticPool__sv_SINGLETON
end
function GenericTrackingLayerCircularStaticPool__sset_SINGLETON(v: integer): integer
    GenericTrackingLayerCircularStaticPool__clinit()
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v
    return v
end
function GenericTrackingLayerCircularStaticPool__clinit(): integer
    if GenericTrackingLayerCircularStaticPool__sinit ~= 0 then return 0 end
    GenericTrackingLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0()
    return 0
end
function GenericTrackingLayerCircularStaticPool__initFields(this: integer): integer
    return 0
end
function GenericTrackingLayerCircularStaticPool__init_0(this: integer): integer
    AllBinaryLayerCircularPool__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericTrackingLayerCircularStaticPool__initFields(this)
    return 0
end
function GenericTrackingLayerCircularStaticPool__new_0(): integer
    GenericTrackingLayerCircularStaticPool__clinit()
    local this: integer = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool)
    GenericTrackingLayerCircularStaticPool__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericTrackingLayerCircularStaticPool__s_getInstance_0(): integer
    GenericTrackingLayerCircularStaticPool__clinit()
        do return GenericTrackingLayerCircularStaticPool__sget_SINGLETON() end
    return 0
end

