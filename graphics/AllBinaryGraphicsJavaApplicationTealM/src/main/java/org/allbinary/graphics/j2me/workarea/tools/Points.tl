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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass Points extends Object implements PointsInterface
-- jfield Points pointVector
global Points__sinit: integer = 0
function Points__clinit(): integer
    if Points__sinit ~= 0 then return 0 end
    Points__sinit = 1
    Object__clinit()
    return 0
end
function Points__initFields(this: integer): integer
    return 0
end
function Points__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Points__initFields(this)
        Points__uset_pointVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Points__new_0(): integer
    Points__clinit()
    local this: integer = jnew(jcid_Points, jsize_Points)
    Points__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Points__m_init_0(this: integer): integer
        jm_clear_0(Points__uget_pointVector(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Points__m_getPoints_0(this: integer): integer
        do return Points__uget_pointVector(this) end
    return 0
end
function Points__m_addPoints_1__pO__xBasicArrayList(this: integer, p_vector: integer): integer
    local l_vector: integer = p_vector
        jm_addAll2_1__hO__xBasicArrayList(Points__uget_pointVector(this), l_vector)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Points__m_isValid_0(this: integer): integer
        if jt(jb(jm_size_0(Points__uget_pointVector(this)) > 1)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function Points__m_getSize_0(this: integer): integer
        do return jm_size_0(Points__uget_pointVector(this)) end
    return 0
end

