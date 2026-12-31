--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass AboutPaintableFactory extends Object
-- jfield AboutPaintableFactory paintableArray
global AboutPaintableFactory__sinit: integer = 0
global AboutPaintableFactory__sv_instance: integer = 0
function AboutPaintableFactory__sget_instance(): integer
    AboutPaintableFactory__clinit()
    return AboutPaintableFactory__sv_instance
end
function AboutPaintableFactory__sset_instance(v: integer): integer
    AboutPaintableFactory__clinit()
    AboutPaintableFactory__sv_instance = v
    return v
end
function AboutPaintableFactory__clinit(): integer
    if AboutPaintableFactory__sinit ~= 0 then return 0 end
    AboutPaintableFactory__sinit = 1
    Object__clinit()
    AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
    return 0
end
function AboutPaintableFactory__initFields(this: integer): integer
    AboutPaintableFactory__uset_paintableArray(this, jr_arrayOfT({NullPaintable__s_getInstance_0()}))
    if jexc ~= 0 then return 0 end
    return 0
end
function AboutPaintableFactory__s_getInstance_0(): integer
    AboutPaintableFactory__clinit()
        do return AboutPaintableFactory__sget_instance() end
    return 0
end
function AboutPaintableFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AboutPaintableFactory__initFields(this)
        local l_INFO: integer = jr_arrayOfT({jr_str("Built with the"), jr_str("AllBinary Platform"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Comments or Questions:"), jr_str("support@allbinary.com")})
        if jexc ~= 0 then do return 0 end end
        local l_DEVELOPERS: integer = jr_arrayOfT({jr_str("Developed By:"), jr_str("Travis Berthelot")})
        AboutPaintableFactory__uset_paintableArray(this, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA__xStringA_StringA(l_INFO, l_DEVELOPERS)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AboutPaintableFactory__new_0(): integer
    AboutPaintableFactory__clinit()
    local this: integer = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
    AboutPaintableFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

