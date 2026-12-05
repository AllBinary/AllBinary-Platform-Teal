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
-- jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
-- jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
global DisplayInBrowserContraints__sinit: integer = 0
function DisplayInBrowserContraints__clinit(): integer
    if DisplayInBrowserContraints__sinit ~= 0 then return 0 end
    DisplayInBrowserContraints__sinit = 1
    Object__clinit()
    return 0
end
function DisplayInBrowserContraints__initFields(this: integer): integer
    return 0
end
function DisplayInBrowserContraints__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DisplayInBrowserContraints__initFields(this)
    return 0
end
function DisplayInBrowserContraints__new_1(p_node: integer): integer
    DisplayInBrowserContraints__clinit()
    local this: integer = jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints)
    DisplayInBrowserContraints__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function DisplayInBrowserContraints__m_isMountable_0(this: integer): integer
        do return DisplayInBrowserContraints__uget_mountable(this) end
    return 0
end
function DisplayInBrowserContraints__m_setMountable_1__pZ(this: integer, p_mountable: integer): integer
    local l_mountable: integer = p_mountable
        DisplayInBrowserContraints__uset_mountable(this, l_mountable)
    return 0
end
function DisplayInBrowserContraints__m_isFrameable_0(this: integer): integer
        do return DisplayInBrowserContraints__uget_frameable(this) end
    return 0
end
function DisplayInBrowserContraints__m_setFrameable_1__pZ(this: integer, p_frameable: integer): integer
    local l_frameable: integer = p_frameable
        DisplayInBrowserContraints__uset_frameable(this, l_frameable)
    return 0
end
function DisplayInBrowserContraints__m_isQuickFrameable_0(this: integer): integer
        do return DisplayInBrowserContraints__uget_quickFrameable(this) end
    return 0
end
function DisplayInBrowserContraints__m_setQuickFrameable_1__pZ(this: integer, p_quickFrameable: integer): integer
    local l_quickFrameable: integer = p_quickFrameable
        DisplayInBrowserContraints__uset_quickFrameable(this, l_quickFrameable)
    return 0
end
function DisplayInBrowserContraints__m_getMountedLink_0(this: integer): integer
        do return DisplayInBrowserContraints__uget_mountedLink(this) end
    return 0
end
function DisplayInBrowserContraints__m_setMountedLink_1__pS(this: integer, p_mountedLink: integer): integer
    local l_mountedLink: integer = p_mountedLink
        DisplayInBrowserContraints__uset_mountedLink(this, l_mountedLink)
    return 0
end

