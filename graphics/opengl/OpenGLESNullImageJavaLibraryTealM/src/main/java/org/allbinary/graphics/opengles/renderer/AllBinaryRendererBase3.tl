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
-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass AllBinaryRendererBase3 extends Object
-- jfield AllBinaryRendererBase3 list
global AllBinaryRendererBase3__sinit: integer = 0
function AllBinaryRendererBase3__clinit(): integer
    if AllBinaryRendererBase3__sinit ~= 0 then return 0 end
    AllBinaryRendererBase3__sinit = 1
    Object__clinit()
    return 0
end
function AllBinaryRendererBase3__initFields(this: integer): integer
    AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryRendererBase3__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AllBinaryRendererBase3__initFields(this)
end
function AllBinaryRendererBase3__new_0(): integer
    AllBinaryRendererBase3__clinit()
    local this: integer = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
    AllBinaryRendererBase3__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryRendererBase3__m_update_1__pO__xGL10(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        while jt(jb(jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0)) do
            do
            local l_openGLESImage: integer = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0)
            if jexc ~= 0 then do break end end
            if jt(jb(l_openGLESImage ~= 0)) then
                jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
                if jexc ~= 0 then do break end end
            end
            end
            ::jcl_N73171::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryRendererBase3__m_add_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(this), l_image)
        if jexc ~= 0 then do return 0 end end
    return 0
end

