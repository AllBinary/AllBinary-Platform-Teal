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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemesData extends Object
-- jfield ThemesData NAME
global ThemesData__sinit: integer = 0
global ThemesData__sv_instance: integer = 0
function ThemesData__sget_instance(): integer
    ThemesData__clinit()
    return ThemesData__sv_instance
end
function ThemesData__sset_instance(v: integer): integer
    ThemesData__clinit()
    ThemesData__sv_instance = v
    return v
end
function ThemesData__clinit(): integer
    if ThemesData__sinit ~= 0 then return 0 end
    ThemesData__sinit = 1
    Object__clinit()
    ThemesData__sv_instance = ThemesData__new_0()
    return 0
end
function ThemesData__initFields(this: integer): integer
    ThemesData__uset_NAME(this, jr_str("THEMES_NAME"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ThemesData__s_getInstance_0(): integer
    ThemesData__clinit()
        do return ThemesData__sget_instance() end
    return 0
end
function ThemesData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ThemesData__initFields(this)
    return 0
end
function ThemesData__new_0(): integer
    ThemesData__clinit()
    local this: integer = jnew(jcid_ThemesData, jsize_ThemesData)
    ThemesData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

