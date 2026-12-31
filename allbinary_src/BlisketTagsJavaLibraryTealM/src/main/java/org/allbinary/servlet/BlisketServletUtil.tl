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
-- jpackage org.allbinary.servlet
-- jclass BlisketServletUtil extends Object
global BlisketServletUtil__sinit: integer = 0
global BlisketServletUtil__sv_instance: integer = 0
function BlisketServletUtil__sget_instance(): integer
    BlisketServletUtil__clinit()
    return BlisketServletUtil__sv_instance
end
function BlisketServletUtil__sset_instance(v: integer): integer
    BlisketServletUtil__clinit()
    BlisketServletUtil__sv_instance = v
    return v
end
function BlisketServletUtil__clinit(): integer
    if BlisketServletUtil__sinit ~= 0 then return 0 end
    BlisketServletUtil__sinit = 1
    Object__clinit()
    BlisketServletUtil__sv_instance = BlisketServletUtil__new_0()
    return 0
end
function BlisketServletUtil__initFields(this: integer): integer
    return 0
end
function BlisketServletUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BlisketServletUtil__initFields(this)
end
function BlisketServletUtil__new_0(): integer
    BlisketServletUtil__clinit()
    local this: integer = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil)
    BlisketServletUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BlisketServletUtil__s_getInstance_0(): integer
    BlisketServletUtil__clinit()
        do return BlisketServletUtil__sget_instance() end
    return 0
end
function BlisketServletUtil__m_init_1__pO__xHttpServletRequest(this: integer, p_request: integer): integer
    local l_request: integer = p_request
        local l_urlGlobals: integer = AppUrlGlobals__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_urlGlobals)
        if jexc ~= 0 then do return 0 end end
        WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

