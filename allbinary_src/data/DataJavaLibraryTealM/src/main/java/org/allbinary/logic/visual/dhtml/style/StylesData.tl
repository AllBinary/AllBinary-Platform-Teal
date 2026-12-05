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
-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StylesData extends Object
-- jfield StylesData NAME
global StylesData__sinit: integer = 0
global StylesData__sv_instance: integer = 0
function StylesData__sget_instance(): integer
    StylesData__clinit()
    return StylesData__sv_instance
end
function StylesData__sset_instance(v: integer): integer
    StylesData__clinit()
    StylesData__sv_instance = v
    return v
end
function StylesData__clinit(): integer
    if StylesData__sinit ~= 0 then return 0 end
    StylesData__sinit = 1
    Object__clinit()
    StylesData__sv_instance = StylesData__new_0()
    return 0
end
function StylesData__initFields(this: integer): integer
    StylesData__uset_NAME(this, jr_str("STYLES_NAME"))
    if jexc ~= 0 then return 0 end
    return 0
end
function StylesData__s_getInstance_0(): integer
    StylesData__clinit()
        do return StylesData__sget_instance() end
    return 0
end
function StylesData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StylesData__initFields(this)
    return 0
end
function StylesData__new_0(): integer
    StylesData__clinit()
    local this: integer = jnew(jcid_StylesData, jsize_StylesData)
    StylesData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

