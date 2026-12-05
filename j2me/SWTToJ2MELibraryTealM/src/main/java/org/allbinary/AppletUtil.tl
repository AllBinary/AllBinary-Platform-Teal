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
-- jpackage org.allbinary
-- jclass AppletUtil extends Object
global AppletUtil__sinit: integer = 0
global AppletUtil__sv_applet: integer = 0
function AppletUtil__sget_applet(): integer
    AppletUtil__clinit()
    return AppletUtil__sv_applet
end
function AppletUtil__sset_applet(v: integer): integer
    AppletUtil__clinit()
    AppletUtil__sv_applet = v
    return v
end
function AppletUtil__clinit(): integer
    if AppletUtil__sinit ~= 0 then return 0 end
    AppletUtil__sinit = 1
    Object__clinit()
    AppletUtil__sv_applet = 0
    return 0
end
function AppletUtil__initFields(this: integer): integer
    return 0
end
function AppletUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AppletUtil__initFields(this)
    return 0
end
function AppletUtil__new_0(): integer
    AppletUtil__clinit()
    local this: integer = jnew(jcid_AppletUtil, jsize_AppletUtil)
    AppletUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AppletUtil__s_setApplet_0(): integer
    AppletUtil__clinit()
        AppletUtil__sset_applet(1)
    return 0
end
function AppletUtil__s_isAppletLoader_1__pO(p_anyType: integer): integer
    AppletUtil__clinit()
    local l_anyType: integer = p_anyType
        do return AppletUtil__sget_applet() end
    return 0
end

