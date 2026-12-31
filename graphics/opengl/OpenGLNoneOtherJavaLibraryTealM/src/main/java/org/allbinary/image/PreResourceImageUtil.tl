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
-- jpackage org.allbinary.image
-- jclass PreResourceImageUtil extends Object
global PreResourceImageUtil__sinit: integer = 0
global PreResourceImageUtil__sv_instance: integer = 0
function PreResourceImageUtil__sget_instance(): integer
    PreResourceImageUtil__clinit()
    return PreResourceImageUtil__sv_instance
end
function PreResourceImageUtil__sset_instance(v: integer): integer
    PreResourceImageUtil__clinit()
    PreResourceImageUtil__sv_instance = v
    return v
end
function PreResourceImageUtil__clinit(): integer
    if PreResourceImageUtil__sinit ~= 0 then return 0 end
    PreResourceImageUtil__sinit = 1
    Object__clinit()
    PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0()
    return 0
end
function PreResourceImageUtil__initFields(this: integer): integer
    return 0
end
function PreResourceImageUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PreResourceImageUtil__initFields(this)
end
function PreResourceImageUtil__new_0(): integer
    PreResourceImageUtil__clinit()
    local this: integer = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)
    PreResourceImageUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PreResourceImageUtil__s_getInstance_0(): integer
    PreResourceImageUtil__clinit()
        do return PreResourceImageUtil__sget_instance() end
    return 0
end
function PreResourceImageUtil__m_encapsulate_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        do return l_image end
    return 0
end
function PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image(this: integer, p_gl: integer, p_image: integer): integer
    local l_gl: integer = p_gl
    local l_image: integer = p_image
    return 0
end
function PreResourceImageUtil__m_update_2__pOO__xGraphics_Image(this: integer, p_graphics: integer, p_image: integer): integer
    local l_graphics: integer = p_graphics
    local l_image: integer = p_image
    return 0
end

