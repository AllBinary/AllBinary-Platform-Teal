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
-- jpackage org.allbinary.input.automation.osgi
-- jclass DesktopBundle extends Object
-- jfield DesktopBundle bundle
global DesktopBundle__sinit: integer = 0
global DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME: integer = 0
function DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME(): integer
    DesktopBundle__clinit()
    return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
end
function DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(v: integer): integer
    DesktopBundle__clinit()
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v
    return v
end
function DesktopBundle__clinit(): integer
    if DesktopBundle__sinit ~= 0 then return 0 end
    DesktopBundle__sinit = 1
    Object__clinit()
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str("org.knopflerfish.bundle.desktop")
    return 0
end
function DesktopBundle__initFields(this: integer): integer
    return 0
end
function DesktopBundle__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DesktopBundle__initFields(this)
        local l_bundleContext: integer = InputAutomationBundleActivator__s_getBundleContext_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_bundleContext ~= 0)) then
            local l_bundleArray: integer = jm_getBundles_0(l_bundleContext)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N67271: boolean = true
                while true do
                    if not jfirst_N67271 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N67271 = false
                    if not jt(jb(l_index < jr_alen(l_bundleArray))) then break end
                    do
                local l_bundle: integer = jr_aget(l_bundleArray, l_index)
                if jexc ~= 0 then do break end end
                local l_symbolicName: integer = jm_getSymbolicName_0(l_bundle)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0)) then
                    DesktopBundle__uset_bundle(this, l_bundle)
                end
                    end
                ::jcl_N67271::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            local l_textJDialog: integer = BasicTextJDialog__new_1(jr_str("BundlContext is Null"))
            if jexc ~= 0 then do return 0 end end
            jm_setVisible_1__hZ(l_textJDialog, 1)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DesktopBundle__new_0(): integer
    DesktopBundle__clinit()
    local this: integer = jnew(jcid_DesktopBundle, jsize_DesktopBundle)
    DesktopBundle__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DesktopBundle__m_start_0(this: integer): integer
        jm_start_0(DesktopBundle__uget_bundle(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

