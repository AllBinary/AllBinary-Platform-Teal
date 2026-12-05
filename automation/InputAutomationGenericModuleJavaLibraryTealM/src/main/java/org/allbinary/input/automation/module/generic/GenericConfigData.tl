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
-- jclass GenericConfigData extends Object
global GenericConfigData__sinit: integer = 0
global GenericConfigData__sv_RELATIVE_PATH: integer = 0
function GenericConfigData__sget_RELATIVE_PATH(): integer
    GenericConfigData__clinit()
    return GenericConfigData__sv_RELATIVE_PATH
end
function GenericConfigData__sset_RELATIVE_PATH(v: integer): integer
    GenericConfigData__clinit()
    GenericConfigData__sv_RELATIVE_PATH = v
    return v
end
global GenericConfigData__sv_CONFIG_PATH: integer = 0
function GenericConfigData__sget_CONFIG_PATH(): integer
    GenericConfigData__clinit()
    return GenericConfigData__sv_CONFIG_PATH
end
function GenericConfigData__sset_CONFIG_PATH(v: integer): integer
    GenericConfigData__clinit()
    GenericConfigData__sv_CONFIG_PATH = v
    return v
end
global GenericConfigData__sv_MODULE_RELATIVE_PATH: integer = 0
function GenericConfigData__sget_MODULE_RELATIVE_PATH(): integer
    GenericConfigData__clinit()
    return GenericConfigData__sv_MODULE_RELATIVE_PATH
end
function GenericConfigData__sset_MODULE_RELATIVE_PATH(v: integer): integer
    GenericConfigData__clinit()
    GenericConfigData__sv_MODULE_RELATIVE_PATH = v
    return v
end
global GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH: integer = 0
function GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(): integer
    GenericConfigData__clinit()
    return GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH
end
function GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(v: integer): integer
    GenericConfigData__clinit()
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = v
    return v
end
global GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH: integer = 0
function GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH(): integer
    GenericConfigData__clinit()
    return GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH
end
function GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(v: integer): integer
    GenericConfigData__clinit()
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = v
    return v
end
global GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH: integer = 0
function GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH(): integer
    GenericConfigData__clinit()
    return GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH
end
function GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(v: integer): integer
    GenericConfigData__clinit()
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = v
    return v
end
function GenericConfigData__clinit(): integer
    if GenericConfigData__sinit ~= 0 then return 0 end
    GenericConfigData__sinit = 1
    Object__clinit()
    GenericConfigData__sv_RELATIVE_PATH = jr_str("./")
    GenericConfigData__sv_CONFIG_PATH = jr_str("modules/configs/")
    GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str("allbinary/input/automation/module/"))
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str("game/"))
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str("mmog/"))
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_str("free/")
    return 0
end
function GenericConfigData__initFields(this: integer): integer
    return 0
end
function GenericConfigData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericConfigData__initFields(this)
    return 0
end
function GenericConfigData__new_0(): integer
    GenericConfigData__clinit()
    local this: integer = jnew(jcid_GenericConfigData, jsize_GenericConfigData)
    GenericConfigData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

