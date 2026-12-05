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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleData extends Object
-- jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
global TitleData__sinit: integer = 0
global TitleData__sv_instance: integer = 0
function TitleData__sget_instance(): integer
    TitleData__clinit()
    return TitleData__sv_instance
end
function TitleData__sset_instance(v: integer): integer
    TitleData__clinit()
    TitleData__sv_instance = v
    return v
end
function TitleData__clinit(): integer
    if TitleData__sinit ~= 0 then return 0 end
    TitleData__sinit = 1
    Object__clinit()
    TitleData__sv_instance = TitleData__new_0()
    return 0
end
function TitleData__initFields(this: integer): integer
    TitleData__uset_NAME(this, jr_str("TITLE_NAME"))
    if jexc ~= 0 then return 0 end
    TitleData__uset_TEXT(this, jr_str("TITLE_TEXT"))
    if jexc ~= 0 then return 0 end
    TitleData__uset_VIEWNAMEKEY(this, jr_str("Title"))
    if jexc ~= 0 then return 0 end
    TitleData__uset_MAXLEN(this, 255)
    if jexc ~= 0 then return 0 end
    return 0
end
function TitleData__s_getInstance_0(): integer
    TitleData__clinit()
        do return TitleData__sget_instance() end
    return 0
end
function TitleData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TitleData__initFields(this)
    return 0
end
function TitleData__new_0(): integer
    TitleData__clinit()
    local this: integer = jnew(jcid_TitleData, jsize_TitleData)
    TitleData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

