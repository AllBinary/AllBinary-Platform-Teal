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
-- jpackage org.allbinary.logic.math.vector
-- jclass Vertex extends Object
-- jfield Vertex x y z
global Vertex__sinit: integer = 0
function Vertex__clinit(): integer
    if Vertex__sinit ~= 0 then return 0 end
    Vertex__sinit = 1
    Object__clinit()
    return 0
end
function Vertex__initFields(this: integer): integer
    Vertex__uset_x(this, BasicDecimal__new_1(0))
    if jexc ~= 0 then return 0 end
    Vertex__uset_y(this, BasicDecimal__new_1(0))
    if jexc ~= 0 then return 0 end
    Vertex__uset_z(this, BasicDecimal__new_1(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function Vertex__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Vertex__initFields(this)
    return 0
end
function Vertex__new_0(): integer
    Vertex__clinit()
    local this: integer = jnew(jcid_Vertex, jsize_Vertex)
    Vertex__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Vertex__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_positionStrings: integer = PositionStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_x(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_y(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_z(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

