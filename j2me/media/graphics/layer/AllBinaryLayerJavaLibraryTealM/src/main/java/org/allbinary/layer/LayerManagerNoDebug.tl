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
-- jpackage org.allbinary.layer
-- jclass LayerManagerNoDebug extends LayerManagerLoggingBase
global LayerManagerNoDebug__sinit: integer = 0
global LayerManagerNoDebug__sv_instance: integer = 0
function LayerManagerNoDebug__sget_instance(): integer
    LayerManagerNoDebug__clinit()
    return LayerManagerNoDebug__sv_instance
end
function LayerManagerNoDebug__sset_instance(v: integer): integer
    LayerManagerNoDebug__clinit()
    LayerManagerNoDebug__sv_instance = v
    return v
end
function LayerManagerNoDebug__clinit(): integer
    if LayerManagerNoDebug__sinit ~= 0 then return 0 end
    LayerManagerNoDebug__sinit = 1
    LayerManagerLoggingBase__clinit()
    LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0()
    return 0
end
function LayerManagerNoDebug__initFields(this: integer): integer
    return 0
end
function LayerManagerNoDebug__init_0(this: integer): integer
    LayerManagerLoggingBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return LayerManagerNoDebug__initFields(this)
end
function LayerManagerNoDebug__new_0(): integer
    LayerManagerNoDebug__clinit()
    local this: integer = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
    LayerManagerNoDebug__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerManagerNoDebug__s_getInstance_0(): integer
    LayerManagerNoDebug__clinit()
        do return LayerManagerNoDebug__sget_instance() end
    return 0
end

