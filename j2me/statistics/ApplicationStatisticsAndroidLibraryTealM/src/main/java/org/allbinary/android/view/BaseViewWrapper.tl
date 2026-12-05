--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.android.view
-- jclass BaseViewWrapper extends Object
global BaseViewWrapper__sinit: integer = 0
global BaseViewWrapper__sv_NULL_VIEW_WRAPPER: integer = 0
function BaseViewWrapper__sget_NULL_VIEW_WRAPPER(): integer
    BaseViewWrapper__clinit()
    return BaseViewWrapper__sv_NULL_VIEW_WRAPPER
end
function BaseViewWrapper__sset_NULL_VIEW_WRAPPER(v: integer): integer
    BaseViewWrapper__clinit()
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER = v
    return v
end
function BaseViewWrapper__clinit(): integer
    if BaseViewWrapper__sinit ~= 0 then return 0 end
    BaseViewWrapper__sinit = 1
    Object__clinit()
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER = BaseViewWrapper__new_0()
    return 0
end
function BaseViewWrapper__initFields(this: integer): integer
    return 0
end
function BaseViewWrapper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseViewWrapper__initFields(this)
end
function BaseViewWrapper__new_0(): integer
    BaseViewWrapper__clinit()
    local this: integer = jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper)
    BaseViewWrapper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseViewWrapper__m_invalidate_0(this: integer): integer
    return 0
end
function BaseViewWrapper__m_postInvalidate_0(this: integer): integer
    return 0
end

