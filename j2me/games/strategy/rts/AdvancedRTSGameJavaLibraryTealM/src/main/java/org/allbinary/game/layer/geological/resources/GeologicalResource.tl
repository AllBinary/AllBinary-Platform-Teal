--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResource extends Object
-- jfield GeologicalResource total initTotal
global GeologicalResource__sinit: integer = 0
function GeologicalResource__clinit(): integer
    if GeologicalResource__sinit ~= 0 then return 0 end
    GeologicalResource__sinit = 1
    Object__clinit()
    return 0
end
function GeologicalResource__initFields(this: integer): integer
    return 0
end
function GeologicalResource__init_1(this: integer, p_initTotal: integer): integer
    local l_initTotal: integer = p_initTotal
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GeologicalResource__initFields(this)
        GeologicalResource__uset_initTotal(this, l_initTotal)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeologicalResource__new_1(p_initTotal: integer): integer
    GeologicalResource__clinit()
    local this: integer = jnew(jcid_GeologicalResource, jsize_GeologicalResource)
    GeologicalResource__init_1(this, p_initTotal)
    if jexc ~= 0 then return 0 end
    return this
end
function GeologicalResource__m_init_0(this: integer): integer
        jm_setTotal_1__hI(this, GeologicalResource__uget_initTotal(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeologicalResource__m_add_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        local l_max: integer = Integer__sget_MAX_VALUE()
        if jt(jb(ji(jm_getTotal_0(this) + l_value) > l_max)) then
            jm_setTotal_1__hI(this, l_max)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setTotal_1__hI(this, ji(jm_getTotal_0(this) + l_value))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GeologicalResource__m_remove_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        if jt(jb(ji(jm_getTotal_0(this) - l_value) < 0)) then
            jm_setTotal_1__hI(this, 0)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setTotal_1__hI(this, ji(jm_getTotal_0(this) - l_value))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GeologicalResource__m_getTotal_0(this: integer): integer
        do return GeologicalResource__uget_total(this) end
    return 0
end
function GeologicalResource__m_setTotal_1__pI(this: integer, p_total: integer): integer
    local l_total: integer = p_total
        GeologicalResource__uset_total(this, l_total)
    return 0
end

