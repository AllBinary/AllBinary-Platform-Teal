-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.configuration.feature
-- jclass MultiPlayerGameFeatureFactory extends Object
global MultiPlayerGameFeatureFactory__sinit: integer = 0
global MultiPlayerGameFeatureFactory__sv_instance: integer = 0
function MultiPlayerGameFeatureFactory__sget_instance(): integer
    MultiPlayerGameFeatureFactory__clinit()
    return MultiPlayerGameFeatureFactory__sv_instance
end
function MultiPlayerGameFeatureFactory__sset_instance(v: integer): integer
    MultiPlayerGameFeatureFactory__clinit()
    MultiPlayerGameFeatureFactory__sv_instance = v
    return v
end
function MultiPlayerGameFeatureFactory__clinit(): integer
    if MultiPlayerGameFeatureFactory__sinit ~= 0 then return 0 end
    MultiPlayerGameFeatureFactory__sinit = 1
    Object__clinit()
    MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0()
    return 0
end
function MultiPlayerGameFeatureFactory__initFields(this: integer): integer
    return 0
end
function MultiPlayerGameFeatureFactory__s_getInstance_0(): integer
    MultiPlayerGameFeatureFactory__clinit()
        do return MultiPlayerGameFeatureFactory__sget_instance() end
    return 0
end
function MultiPlayerGameFeatureFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MultiPlayerGameFeatureFactory__initFields(this)
    return 0
end
function MultiPlayerGameFeatureFactory__new_0(): integer
    MultiPlayerGameFeatureFactory__clinit()
    local this: integer = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
    MultiPlayerGameFeatureFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        local l_gameCommandsFactory: integer = GameCommandsFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_canvas: integer = l_anyType
        jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
        if jexc ~= 0 then do return 0 end end
    return 0
end

