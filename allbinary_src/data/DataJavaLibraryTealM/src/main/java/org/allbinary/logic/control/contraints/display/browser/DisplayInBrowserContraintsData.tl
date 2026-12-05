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
-- jpackage org.allbinary.logic.control.contraints.display.browser
-- jclass DisplayInBrowserContraintsData extends Object
global DisplayInBrowserContraintsData__sinit: integer = 0
global DisplayInBrowserContraintsData__sv_NAME: integer = 0
function DisplayInBrowserContraintsData__sget_NAME(): integer
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_NAME
end
function DisplayInBrowserContraintsData__sset_NAME(v: integer): integer
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_NAME = v
    return v
end
global DisplayInBrowserContraintsData__sv_FRAMEABLE: integer = 0
function DisplayInBrowserContraintsData__sget_FRAMEABLE(): integer
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_FRAMEABLE
end
function DisplayInBrowserContraintsData__sset_FRAMEABLE(v: integer): integer
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_FRAMEABLE = v
    return v
end
global DisplayInBrowserContraintsData__sv_MOUNTABLE: integer = 0
function DisplayInBrowserContraintsData__sget_MOUNTABLE(): integer
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_MOUNTABLE
end
function DisplayInBrowserContraintsData__sset_MOUNTABLE(v: integer): integer
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_MOUNTABLE = v
    return v
end
global DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE: integer = 0
function DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE(): integer
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE
end
function DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE(v: integer): integer
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = v
    return v
end
global DisplayInBrowserContraintsData__sv_MOUNTABLELINK: integer = 0
function DisplayInBrowserContraintsData__sget_MOUNTABLELINK(): integer
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_MOUNTABLELINK
end
function DisplayInBrowserContraintsData__sset_MOUNTABLELINK(v: integer): integer
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = v
    return v
end
function DisplayInBrowserContraintsData__clinit(): integer
    if DisplayInBrowserContraintsData__sinit ~= 0 then return 0 end
    DisplayInBrowserContraintsData__sinit = 1
    Object__clinit()
    DisplayInBrowserContraintsData__sv_NAME = jr_str("DISPLAYBROWSERCONSTRAINTS_NAME")
    DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE")
    DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE")
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE")
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK")
    return 0
end
function DisplayInBrowserContraintsData__initFields(this: integer): integer
    return 0
end
function DisplayInBrowserContraintsData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DisplayInBrowserContraintsData__initFields(this)
    return 0
end
function DisplayInBrowserContraintsData__new_0(): integer
    DisplayInBrowserContraintsData__clinit()
    local this: integer = jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData)
    DisplayInBrowserContraintsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

